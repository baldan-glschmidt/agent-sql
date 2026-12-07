-- Explosão recursiva com os pares da planilha Embutidos na consulta.
-- P_CODEMP: código da empresa.

WITH entrada AS (
            SELECT '25170125862' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '25170125870' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '26613401813' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '26633601819' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '26653901819' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '26654001811' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27613440017' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27653901815' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27654001818' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27654002610' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27674101819' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27674302610' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27694302624' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27704302628' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27704303411' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27704702626' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27704703410' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27725003418' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27725004228' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27725004287' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27735004218' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27745505819' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27745505894' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '27775505899' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28533465376' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28533465392' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28553972622' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28573973897' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28574073881' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28634173880' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '28694373420' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '40614173779' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '40634173775' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252648119' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252656111' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252656146' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252660100' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252662561' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252662707' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252748113' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252756027' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252756116' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252760121' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '46252765158' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081000014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081000022' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081400047' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081400098' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081801408' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47081801602' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47231000018' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '47231000050' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50050100470' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50080400362' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50100100395' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50100100492' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50100100506' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50180100609' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50220114748' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50220117860' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50220123054' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50220123593' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50220128374' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50220300258' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240100573' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240100590' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240100727' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240100832' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240101073' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240101308' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240101545' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240101642' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240101928' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240102436' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240102967' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103289' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103416' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103424' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103661' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103670' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240103742' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240105036' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240105419' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240105451' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240105575' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240108167' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240500059' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240500091' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240500105' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240500261' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240500270' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50240700082' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50241000017' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400101261' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110791' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110813' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110830' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110902' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110910' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110937' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400110961' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111046' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111054' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111062' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111194' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111216' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111259' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111356' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50400111879' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50401207292' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50401400114' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50401400122' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50401400580' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50440100799' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440101876' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440101884' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440101914' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440102945' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440103534' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440104166' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50440400075' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480100384' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480101283' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480101321' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480101356' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480101399' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480101445' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50480500161' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50540100036' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50540100303' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50540300060' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50640100947' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50640100963' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680100125' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680100567' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50680100613' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680100702' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680101946' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680600047' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50680600233' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720116372' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50720116380' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50720116399' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50720116402' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50720116992' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720117000' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720118316' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720119029' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720119037' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720119045' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50720119053' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50760100070' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50760100118' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800100167' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800100418' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800101279' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800101287' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102003' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102046' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102348' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102437' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102852' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800102860' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800103891' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800105398' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800105487' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800105983' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800106920' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800109350' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800109458' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800109679' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800113420' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800113439' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800113854' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800114133' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800114885' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800115970' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800116020' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800116675' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800116772' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800117086' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800118023' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800119550' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800120001' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50800120257' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800120354' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800121202' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800122217' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800122969' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800123191' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800129661' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800129815' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800129890' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800129912' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800129971' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800130260' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800130422' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800130600' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800130953' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800130961' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800131488' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800131844' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800132220' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800132239' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800132417' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800132433' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800132441' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800200285' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800207107' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50800207514' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50840101964' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840102561' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840102782' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840102790' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840103231' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840200075' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50840700248' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50920100535' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920100543' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102058' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102090' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102104' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102112' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102120' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920102155' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920104891' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920104913' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920104921' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920105928' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920105936' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920106096' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50920106100' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50921100113' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50921100130' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50921100148' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50921374191' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50930100150' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50930100355' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50940100957' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50940100965' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50960100090' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50960100503' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50960100511' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50960100538' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50960200010' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50960200044' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50960200052' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '50960200060' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '50960400027' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51060102272' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51060102280' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100135' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100194' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100356' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100429' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100518' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100550' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51200100569' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240101983' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240103730' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240106241' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240107167' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240108325' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240180301' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51240800504' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51250100012' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51280100017' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51320100058' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51320100066' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51320200060' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51320200125' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360103696' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360114280' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '51360128540' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360158229' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360190181' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360208242' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360210514' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360210522' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360218019' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360218027' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360218418' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360220714' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360220765' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360220960' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360221281' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360222121' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224248' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224272' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224299' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224388' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224396' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360224728' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360225350' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360225635' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360225643' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360225678' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360225929' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360226127' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360226186' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360226275' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360226402' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360226518' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360229290' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360229304' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360230922' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360232429' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360232437' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360232500' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360233182' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360236564' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360238117' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360238729' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360238737' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360239598' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360239610' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360239628' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360245920' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246020' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246187' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246772' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246780' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246799' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246810' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360246829' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360247205' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360247213' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360248287' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360248295' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51360249429' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51362000681' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51380100154' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51380100316' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51380300048' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51380900010' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51460100295' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51500100129' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51500100358' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '51500100455' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51500100471' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51500101630' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51500101656' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51520100770' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51530100425' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51530101006' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51530101014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51530101367' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51540100032' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51640100099' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51640100200' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51640200042' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51640200042' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '51960133190' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '51960133203' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040100156' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040100636' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040100881' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040100903' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040100997' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101063' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101160' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101179' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101314' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101330' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101470' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101489' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101489' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101500' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040101748' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040102175' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040102280' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040103139' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040103449' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040103830' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040104437' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040104461' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040104488' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040104534' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040104801' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040105360' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040105379' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040105450' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040105492' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040105670' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040106006' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200010' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200240' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200266' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200479' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200827' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040200991' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040201084' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040300074' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040500138' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040500146' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040600043' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040700161' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52040700269' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52040700323' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52041000040' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52041100176' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52070100738' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52080131674' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52200100450' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200100956' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200100964' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200100972' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200101502' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52200101510' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52200101960' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52200101979' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52200300076' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200300122' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52200300130' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52240100169' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320100186' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320100380' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320102260' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320102863' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320102871' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320103096' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320103100' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320103452' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320105269' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320106540' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320106559' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320106885' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320107555' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320107695' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320108730' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320108802' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320109574' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320109868' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320111862' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320113563' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320113571' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320113580' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320114551' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320115710' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320121892' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320122341' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320123240' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320124140' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320125049' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320125065' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320126517' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320128013' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320128030' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320200016' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320201217' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320201462' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320202132' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320300070' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320300835' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320300835' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320301335' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320301467' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320500265' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320500613' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502330' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502560' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502578' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502586' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502608' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502683' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320502756' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320600464' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320600545' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320601304' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320602360' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52320602610' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320602629' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52320700167' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52321201393' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52321300014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52321300014' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52321601634' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52480100158' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52520100555' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52520100563' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52520100733' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560100450' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560100574' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560100582' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560100590' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560100841' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560101147' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560101848' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102216' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102283' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102437' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102496' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102666' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102674' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560102682' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560104650' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560104669' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560105509' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560200056' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300034' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300123' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300182' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300441' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300492' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300662' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560300700' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560600038' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52560600054' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52590100900' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52600400061' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52600400070' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680100349' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101183' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101230' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101272' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101370' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101914' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680101922' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680102252' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680102384' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680102457' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680107009' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52680107394' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52720100100' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100025' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100033' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100041' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100076' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100076' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100084' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100092' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100157' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100491' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52740100823' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52840100014' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52840100413' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52840102122' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52840102297' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52840400336' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52840400344' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52880100076' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52880200178' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '52880200194' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '52880200216' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53240100882' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53240100939' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260100080' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260100684' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260104396' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260116734' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260117781' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53260117781' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53320100085' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53320100182' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53320100620' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53320100840' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53320100948' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53320101170' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53320101294' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53400100124' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53480100154' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53480500098' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53480500128' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53480500152' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520100012' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520100403' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520100489' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53520100640' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53520100683' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520300470' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520300488' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520300569' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53520300577' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500053' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500061' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500150' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500304' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500312' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500436' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500487' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520500495' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520700125' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53520700141' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53520700150' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53600100080' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680101414' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680101511' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53680104162' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53680104227' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680104790' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680104812' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680106459' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680106483' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680106726' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107064' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107269' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107285' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107293' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107315' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680107323' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680108290' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680108311' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680108443' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680108508' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680200153' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53680300115' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '53720108883' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720108948' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720109170' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720109820' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720111043' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720115510' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720115529' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720115553' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720116479' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720119168' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720120522' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53720124013' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '53820100014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54000100083' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54000100431' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54000100563' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54000101063' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54000101101' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54120100885' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100479' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100827' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100924' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100975' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100983' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54200100991' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54200101300' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54200800071' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54280100172' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54280200037' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54280200223' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320101100' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320101150' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320101819' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102157' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102203' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102270' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102440' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102718' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320102785' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320103927' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105091' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105288' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105300' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105539' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105571' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320105890' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320106497' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320106969' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320106977' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320107426' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108678' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108791' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108856' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108929' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108937' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108945' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320108961' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320109089' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320109470' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320110052' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320110290' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320110842' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320110923' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320110931' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111016' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111121' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111148' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111830' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111989' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320111997' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320112004' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320112012' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320112128' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320500101' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54320600149' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320600238' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320600270' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800016' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800105' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800113' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800164' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800318' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320800393' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54320902099' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54321200284' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54480100363' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54480100398' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54480100479' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54480100525' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54520100019' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100178' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100224' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100623' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100712' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100720' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100739' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100887' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100895' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100909' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54560100917' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '54560101247' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560200105' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560300010' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54560500060' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54600100052' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54600200014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54640105774' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54640107246' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54640107254' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54640107513' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54680102891' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54690100013' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54690100021' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54720143790' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54720144894' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54800300013' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54840100750' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54840101960' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54840102028' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980100157' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980101102' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980102834' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980102842' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103709' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103717' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103733' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103741' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103750' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980103768' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54980900242' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54981000059' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '54981000075' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55020100361' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55020100370' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55190100048' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55190100080' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55260100180' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55280106916' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55280111880' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55280112436' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55280112444' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55280112479' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300101967' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300105067' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300108201' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300108210' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300109658' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300109666' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300110028' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300114830' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300115194' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300117162' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300121054' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300124118' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300142418' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300143317' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300143325' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300144534' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300146928' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300146944' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300155722' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300157059' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300159701' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300159728' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300161315' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300161463' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300162834' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300162842' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300162923' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300162931' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300163989' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300164691' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300167291' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300173801' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300174980' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300178935' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300179338' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300180530' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300181464' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300184366' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300184790' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300184811' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300184986' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300186490' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300187373' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300187578' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300187624' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300187675' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300187861' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188094' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188132' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188140' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188159' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188213' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188256' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300188701' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300189031' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300189279' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300189805' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300189910' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300189929' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300190099' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191362' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191486' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191575' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191680' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191729' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191826' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300191931' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300192008' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300192229' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300192318' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300192350' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300192490' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193101' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193195' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193233' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193268' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193276' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193284' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193314' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193365' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193519' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193527' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193578' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300193799' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300194884' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300194906' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300194949' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300195007' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300195015' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300195210' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300199967' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300203875' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300203883' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300203891' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300203905' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300300218' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300300234' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55300400018' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300400042' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55300500764' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55301602315' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55301801075' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55302700078' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55303100295' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55304201419' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55305200769' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55320102307' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55320102510' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55380100010' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55380100664' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55380101920' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55380102152' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55380401230' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55380401583' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55390100077' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55390100093' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520101780' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520139396' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520142451' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520142460' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520142478' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520142532' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520142559' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520143865' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520144063' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520145396' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520145930' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55520145949' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580100014' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580100804' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580100960' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580103307' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580104605' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580105482' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580106268' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580200027' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580500047' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580500055' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55580600025' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55581000056' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55581500040' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55582100038' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55600100210' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55620100080' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55620100098' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55620100195' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55620100292' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55630100010' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660100287' AS codpro, '2' AS codder FROM DUAL
            UNION ALL
            SELECT '55660101291' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660101550' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660103456' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660103634' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660103715' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660200443' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55660800785' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55700100030' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720116021' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720116030' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720185163' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720185201' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720185317' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT '55720185333' AS codpro, '1' AS codder FROM DUAL
            UNION ALL
            SELECT 'AF02DSC' AS codpro, '0020' AS codder FROM DUAL
            UNION ALL
            SELECT 'AF03DSC' AS codpro, '0030' AS codder FROM DUAL
            UNION ALL
            SELECT 'AF04DSC' AS codpro, '0030' AS codder FROM DUAL
            UNION ALL
            SELECT 'AF05DSC' AS codpro, '0025' AS codder FROM DUAL
            UNION ALL
            SELECT 'ARH03DSCLEV' AS codpro, '0100' AS codder FROM DUAL
            UNION ALL
            SELECT 'ARH03DSCLEV' AS codpro, '0140' AS codder FROM DUAL
            UNION ALL
            SELECT 'ARH04DSCLEV' AS codpro, '0100' AS codder FROM DUAL
            UNION ALL
            SELECT 'ARH04DSCPES' AS codpro, '0220' AS codder FROM DUAL
            UNION ALL
            SELECT 'ARH05DSCPES' AS codpro, '0220' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDACR05/05HST' AS codpro, '0013' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDADR07/07HST' AS codpro, '0200' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDADR07/07HST' AS codpro, '0210' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDADR09/09HST' AS codpro, '0200' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDAH 05/03HST' AS codpro, '0016' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASDAH 05/05HST' AS codpro, '0016' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH03HST' AS codpro, '0311' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH03HST' AS codpro, '0320' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH05HST' AS codpro, '0320' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH05HST' AS codpro, '0511' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH05HST' AS codpro, '0520' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH07HST' AS codpro, '0711' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH07HST' AS codpro, '0720' AS codder FROM DUAL
            UNION ALL
            SELECT 'ASTH09HST' AS codpro, '0711' AS codder FROM DUAL
            UNION ALL
            SELECT 'BIG-BAG' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI12DSC' AS codpro, '2600' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI14DSC' AS codpro, '2600' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI14DSC' AS codpro, '2650' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI16DSC' AS codpro, '2610' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI16DSC' AS codpro, '2660' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI18DSC' AS codpro, '2610' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI18DSC' AS codpro, '2660' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI20DSC' AS codpro, '2610' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI20DSC' AS codpro, '2660' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI28DSC' AS codpro, '2610' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRI40DSC' AS codpro, '0680' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRIR 16D' AS codpro, '0791' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRIR 26D' AS codpro, '0790' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG14DSC' AS codpro, '2710' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG16DSC' AS codpro, '2015' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG16DSC' AS codpro, '2416' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG16DSC' AS codpro, '2710' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG18DSC' AS codpro, '2015' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG18DSC' AS codpro, '2410' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG18DSC' AS codpro, '2710' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSG32DSC' AS codpro, '0810' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSGL22DSC' AS codpro, '5410' AS codder FROM DUAL
            UNION ALL
            SELECT 'CRSGL32DSC' AS codpro, '5150' AS codder FROM DUAL
            UNION ALL
            SELECT 'CTGB08DSC' AS codpro, '3050' AS codder FROM DUAL
            UNION ALL
            SELECT 'CTGB16DSC' AS codpro, '3050' AS codder FROM DUAL
            UNION ALL
            SELECT 'CVAC-N13' AS codpro, '0870' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCF3000' AS codpro, '2210' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCF6000' AS codpro, '2170' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCF6000' AS codpro, '2180' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCFCO3000' AS codpro, '2210' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCFCO6000' AS codpro, '2171' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCFCO8000' AS codpro, '2181' AS codder FROM DUAL
            UNION ALL
            SELECT 'DCFCO8000' AS codpro, '3181' AS codder FROM DUAL
            UNION ALL
            SELECT 'ENLEIRADOR' AS codpro, '0020' AS codder FROM DUAL
            UNION ALL
            SELECT 'ENLEIRADOR' AS codpro, '0070' AS codder FROM DUAL
            UNION ALL
            SELECT 'ENLEIRADOR' AS codpro, '0096' AS codder FROM DUAL
            UNION ALL
            SELECT 'FRONTMASTER' AS codpro, '0018' AS codder FROM DUAL
            UNION ALL
            SELECT 'GAB 600' AS codpro, '0200' AS codder FROM DUAL
            UNION ALL
            SELECT 'GAP' AS codpro, '0030' AS codder FROM DUAL
            UNION ALL
            SELECT 'GRH08DSC' AS codpro, '6040' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR14DSC' AS codpro, '1601' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR14DSC' AS codpro, '5600' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR16DSC' AS codpro, '1601' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR18DSC' AS codpro, '1600' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR20DSC' AS codpro, '1600' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR22DSC' AS codpro, '1600' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR-E14DSC' AS codpro, '6300' AS codder FROM DUAL
            UNION ALL
            SELECT 'GSPCR-E16DSC' AS codpro, '6300' AS codder FROM DUAL
            UNION ALL
            SELECT 'GTCR-CR18D' AS codpro, '0215' AS codder FROM DUAL
            UNION ALL
            SELECT 'GTCR-CR18D' AS codpro, '0235' AS codder FROM DUAL
            UNION ALL
            SELECT 'GTCR-CR20D' AS codpro, '0215' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI10DSC' AS codpro, '0170' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI16DSC' AS codpro, '0190' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI20DSC' AS codpro, '0190' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI20DSC' AS codpro, '2100' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI24DSC' AS codpro, '0100' AS codder FROM DUAL
            UNION ALL
            SELECT 'HI28DSC' AS codpro, '0190' AS codder FROM DUAL
            UNION ALL
            SELECT 'LA2150' AS codpro, '0012' AS codder FROM DUAL
            UNION ALL
            SELECT 'LA2400' AS codpro, '0011' AS codder FROM DUAL
            UNION ALL
            SELECT 'LA2400' AS codpro, '0015' AS codder FROM DUAL
            UNION ALL
            SELECT 'LA2600' AS codpro, '0020' AS codder FROM DUAL
            UNION ALL
            SELECT 'LIRI 800' AS codpro, '0030' AS codder FROM DUAL
            UNION ALL
            SELECT 'LT1900' AS codpro, '0100' AS codder FROM DUAL
            UNION ALL
            SELECT 'LT2100' AS codpro, '0500' AS codder FROM DUAL
            UNION ALL
            SELECT 'LT2200' AS codpro, '1100' AS codder FROM DUAL
            UNION ALL
            SELECT 'LT2300' AS codpro, '0100' AS codder FROM DUAL
            UNION ALL
            SELECT 'MOVERE 88D' AS codpro, '0120' AS codder FROM DUAL
            UNION ALL
            SELECT 'NV36DSC' AS codpro, '7273' AS codder FROM DUAL
            UNION ALL
            SELECT 'NV42DSC' AS codpro, '2225' AS codder FROM DUAL
            UNION ALL
            SELECT 'NV44DSC' AS codpro, '7240' AS codder FROM DUAL
            UNION ALL
            SELECT 'NV48DSC' AS codpro, '7240' AS codder FROM DUAL
            UNION ALL
            SELECT 'NV52DSC' AS codpro, '7280' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVAM44DSC' AS codpro, '5750' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVAP42DSC' AS codpro, '8750' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVAP52DSC' AS codpro, '8750' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR28DSC' AS codpro, '8310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR28DSC' AS codpro, '8510' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR32DSC' AS codpro, '8310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR32DSC' AS codpro, '8510' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR32DSC' AS codpro, '9510' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR36DSC' AS codpro, '8510' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR36DSC' AS codpro, '9310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR36DSC' AS codpro, '9510' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR40DSC' AS codpro, '9310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR44DSC' AS codpro, '9310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR56DSC' AS codpro, '9310' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCR56DSC' AS codpro, '9317' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVCRE 44D' AS codpro, '4631' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF44DSCESQ' AS codpro, '0564' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF52DSCESQ' AS codpro, '0440' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF-T64DISCOS' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF-T72DISCOS' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF-T72DISCOS' AS codpro, '0160' AS codder FROM DUAL
            UNION ALL
            SELECT 'NVF-T72DISCOS' AS codpro, '0310' AS codder FROM DUAL
            UNION ALL
            SELECT 'PA-1700' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM 600' AS codpro, '1991' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM 600' AS codpro, '1996' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM 600' AS codpro, '3980' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM1100' AS codpro, '3209' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM1100' AS codpro, '3240' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM1100' AS codpro, '3713' AS codder FROM DUAL
            UNION ALL
            SELECT 'PAM1100' AS codpro, '3732' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDF' AS codpro, '1520' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDF' AS codpro, '2775' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDF' AS codpro, '2781' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDJD' AS codpro, '0524' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDM' AS codpro, '9237' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '0980' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '1172' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '1195' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '2300' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '2500' AS codder FROM DUAL
            UNION ALL
            SELECT 'PDV' AS codpro, '2582' AS codder FROM DUAL
            UNION ALL
            SELECT 'PHSEMVALV BT' AS codpro, '1160' AS codder FROM DUAL
            UNION ALL
            SELECT 'PHSEMVALV BT' AS codpro, '1180' AS codder FROM DUAL
            UNION ALL
            SELECT 'PHSEMVALV BT' AS codpro, '1560' AS codder FROM DUAL
            UNION ALL
            SELECT 'PHSEMVALV BT' AS codpro, '2820' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 2X1800' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 2X1800' AS codpro, '1010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 3X2800' AS codpro, '1010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 4X2300' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 4X2800' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 4X2800' AS codpro, '0040' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 4X2800' AS codpro, '1010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 4X3800' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 5X3800' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 6X4400' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PLB 6X4400' AS codpro, '1720' AS codder FROM DUAL
            UNION ALL
            SELECT 'PNA-3000' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'PNA-3000' AS codpro, '0160' AS codder FROM DUAL
            UNION ALL
            SELECT 'PNA-5000' AS codpro, '0150' AS codder FROM DUAL
            UNION ALL
            SELECT 'PPS4500SB10SLD' AS codpro, '8080' AS codder FROM DUAL
            UNION ALL
            SELECT 'PPSGII 13/13' AS codpro, '0006' AS codder FROM DUAL
            UNION ALL
            SELECT 'PROTOTI LIRI' AS codpro, '0122' AS codder FROM DUAL
            UNION ALL
            SELECT 'PROTOTI LIRI' AS codpro, '0123' AS codder FROM DUAL
            UNION ALL
            SELECT 'PROTOTIPOPLV' AS codpro, '0099' AS codder FROM DUAL
            UNION ALL
            SELECT 'PSH' AS codpro, '1130' AS codder FROM DUAL
            UNION ALL
            SELECT 'PSH' AS codpro, '2070' AS codder FROM DUAL
            UNION ALL
            SELECT 'RACD3400' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'RACD3400' AS codpro, '0020' AS codder FROM DUAL
            UNION ALL
            SELECT 'RACR-L' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'RACR-L' AS codpro, '0070' AS codder FROM DUAL
            UNION ALL
            SELECT 'RD 1500' AS codpro, '0610' AS codder FROM DUAL
            UNION ALL
            SELECT 'RD 1700' AS codpro, '0310' AS codder FROM DUAL
            UNION ALL
            SELECT 'RD 1700' AS codpro, '0610' AS codder FROM DUAL
            UNION ALL
            SELECT 'RD2700' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'RDDE2600' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'RDU1700' AS codpro, '0610' AS codder FROM DUAL
            UNION ALL
            SELECT 'RP 1700' AS codpro, '0610' AS codder FROM DUAL
            UNION ALL
            SELECT 'RPDL3000' AS codpro, '0210' AS codder FROM DUAL
            UNION ALL
            SELECT 'RPDL3000' AS codpro, '0310' AS codder FROM DUAL
            UNION ALL
            SELECT 'SKADI6000SB29L' AS codpro, '0020' AS codder FROM DUAL
            UNION ALL
            SELECT 'SLSP' AS codpro, '0010' AS codder FROM DUAL
            UNION ALL
            SELECT 'SNVAP72DSC' AS codpro, '4420' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP20DSC' AS codpro, '3040' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP28DSC' AS codpro, '3043' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP28DSC' AS codpro, '3109' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP28DSC' AS codpro, '3291' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP32DSC' AS codpro, '1291' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP32DSC' AS codpro, '1311' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP32DSC' AS codpro, '3291' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP32DSC' AS codpro, '4111' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP36DSC' AS codpro, '3092' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP36DSC' AS codpro, '4111' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP42DSC' AS codpro, '3092' AS codder FROM DUAL
            UNION ALL
            SELECT 'SP42DSC' AS codpro, '3291' AS codder FROM DUAL
            UNION ALL
            SELECT 'SPALINE 09/06' AS codpro, '0007' AS codder FROM DUAL
            UNION ALL
            SELECT 'SPDE3000 16L' AS codpro, '2638' AS codder FROM DUAL
            UNION ALL
            SELECT 'SPDE4000 20L' AS codpro, '2628' AS codder FROM DUAL
            UNION ALL
            SELECT 'SPDE5000 24L' AS codpro, '2620' AS codder FROM DUAL
            UNION ALL
            SELECT 'SPE4000FS-7D' AS codpro, '0203' AS codder FROM DUAL
),
explosao AS (
    SELECT c.*,
           LEVEL AS nivel,
           CONNECT_BY_ROOT c.codmod AS codproduto,
           CONNECT_BY_ROOT c.codder AS codderproduto,
           SYS_CONNECT_BY_PATH(c.codcmp, '/') AS caminho
      FROM e700ctm c
     WHERE c.codemp = :P_CODEMP
    START WITH c.codemp = :P_CODEMP
           AND EXISTS (
               SELECT 1
                 FROM entrada e
                WHERE e.codpro = c.codmod
                  AND e.codder = c.codder
           )
    CONNECT BY NOCYCLE
           PRIOR c.codemp = c.codemp
       AND PRIOR c.codcmp = c.codmod
       AND (
               (PRIOR c.dercmp IS NOT NULL AND PRIOR c.dercmp = c.codder)
            OR (PRIOR c.dercmp IS NULL AND PRIOR c.codder = c.codder)
       )
)
SELECT codproduto,
       codderproduto,
       codcmp AS codcomponente,
       dercmp AS coddercomponente,
       qtduti AS qtdcomponente,
       nivel,
       caminho
  FROM explosao
 ORDER BY codproduto,
          codderproduto,
          nivel,
          caminho;