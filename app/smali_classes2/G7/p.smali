.class public final LG7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/p;

.field public static final b:LF6/m;

.field public static final c:Lz9/t;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    new-instance v0, LG7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/p;->a:LG7/p;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, LG7/p;->b:LF6/m;

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, LG7/p;->c:Lz9/t;

    new-instance v1, LQ8/g;

    const-string v0, "Hindi"

    const-string v2, "hi"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, LQ8/g;

    const-string v3, "en"

    const-string v4, "English"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v4, "Urdu"

    const-string v5, "ur"

    invoke-direct {v3, v5, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v6, "Punjabi"

    const-string v7, "pa"

    invoke-direct {v4, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, LQ8/g;

    const-string v8, "Bengali"

    const-string v9, "bn"

    invoke-direct {v5, v9, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, LQ8/g;

    const-string v10, "Tamil"

    const-string v11, "ta"

    invoke-direct {v6, v11, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v7

    new-instance v7, LQ8/g;

    const-string v12, "Telugu"

    const-string v13, "te"

    invoke-direct {v7, v13, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v8

    new-instance v8, LQ8/g;

    const-string v14, "Marathi"

    const-string v15, "mr"

    invoke-direct {v8, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v9

    new-instance v9, LQ8/g;

    move-object/from16 v16, v0

    const-string v0, "Nepali"

    move-object/from16 v17, v1

    const-string v1, "ne"

    invoke-direct {v9, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, LQ8/g;

    move-object/from16 v18, v0

    const-string v0, "Gujarati"

    move-object/from16 v19, v1

    const-string v1, "gu"

    invoke-direct {v10, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    new-instance v11, LQ8/g;

    move-object/from16 v20, v0

    const-string v0, "Kannada"

    move-object/from16 v21, v1

    const-string v1, "kn"

    invoke-direct {v11, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    new-instance v12, LQ8/g;

    move-object/from16 v22, v0

    const-string v0, "Malayalam"

    move-object/from16 v23, v1

    const-string v1, "ml"

    invoke-direct {v12, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    new-instance v13, LQ8/g;

    move-object/from16 v24, v0

    const-string v0, "Arabic"

    move-object/from16 v25, v1

    const-string v1, "ar"

    invoke-direct {v13, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v14

    new-instance v14, LQ8/g;

    move-object/from16 v26, v0

    const-string v0, "fr"

    move-object/from16 v27, v1

    const-string v1, "French"

    invoke-direct {v14, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v15

    new-instance v15, LQ8/g;

    const-string v1, "de"

    move-object/from16 v28, v0

    const-string v0, "German"

    invoke-direct {v15, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "es"

    move-object/from16 v29, v2

    const-string v2, "Spanish"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "pt"

    move-object/from16 v30, v0

    const-string v0, "Portuguese"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v2, "id"

    move-object/from16 v31, v1

    const-string v1, "Indonesian"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "Chinese"

    move-object/from16 v32, v0

    const-string v0, "zh"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v33, v1

    const-string v1, "Japanese"

    move-object/from16 v34, v0

    const-string v0, "ja"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v35, v2

    const-string v2, "Armenian"

    move-object/from16 v36, v0

    const-string v0, "hy"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v37, v1

    const-string v1, "Amharic"

    move-object/from16 v38, v0

    const-string v0, "am"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v39, v2

    const-string v2, "Odia"

    move-object/from16 v40, v0

    const-string v0, "or"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v47, v19

    move-object/from16 v44, v20

    move-object/from16 v48, v21

    move-object/from16 v0, v22

    move-object/from16 v49, v23

    move-object/from16 v45, v24

    move-object/from16 v50, v25

    move-object/from16 v43, v26

    move-object/from16 v51, v27

    move-object/from16 v46, v28

    move-object/from16 v2, v29

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v35

    move-object/from16 v21, v37

    move-object/from16 v22, v39

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    filled-new-array/range {v1 .. v23}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LG7/p;->d:Ljava/lang/Object;

    new-instance v2, LQ8/g;

    const-string v1, "Urdu script (Perso-Arabic letters, like: \u0645\u06cc\u0631\u06d2 \u062f\u0648\u0633\u062a)"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v1, "Arabic letters"

    move-object/from16 v4, v51

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v1, "Devanagari letters"

    move-object/from16 v5, v24

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v5

    new-instance v5, LQ8/g;

    move-object/from16 v6, v46

    invoke-direct {v5, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v6

    new-instance v6, LQ8/g;

    move-object/from16 v7, v47

    invoke-direct {v6, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    new-instance v7, LQ8/g;

    const-string v1, "Gurmukhi letters"

    move-object/from16 v8, v42

    invoke-direct {v7, v8, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    new-instance v8, LQ8/g;

    const-string v1, "Bengali letters"

    move-object/from16 v9, v43

    invoke-direct {v8, v9, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v9

    new-instance v9, LQ8/g;

    const-string v1, "Gujarati letters"

    move-object/from16 v10, v48

    invoke-direct {v9, v10, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v1, "Tamil letters"

    move-object/from16 v11, v44

    invoke-direct {v10, v11, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v11

    new-instance v11, LQ8/g;

    const-string v1, "Telugu letters"

    move-object/from16 v12, v45

    invoke-direct {v11, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v12

    new-instance v12, LQ8/g;

    const-string v1, "Kannada letters"

    move-object/from16 v13, v49

    invoke-direct {v12, v13, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v1, "Malayalam letters"

    move-object/from16 v14, v50

    invoke-direct {v13, v14, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v1, "Armenian letters"

    move-object/from16 v15, v38

    invoke-direct {v14, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v1, "Ethiopic (Ge\'ez) letters"

    move-object/from16 v22, v0

    move-object/from16 v0, v40

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v17, v2

    const-string v2, "Odia (Oriya) letters"

    move-object/from16 v40, v0

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v21, v1

    const-string v1, "Simplified Chinese characters"

    move-object/from16 v41, v0

    move-object/from16 v0, v34

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v23, v2

    const-string v2, "Japanese characters (kanji and kana)"

    move-object/from16 v34, v0

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v42, v18

    move-object/from16 v55, v19

    move-object/from16 v53, v20

    move-object/from16 v17, v23

    move-object/from16 v54, v24

    move-object/from16 v52, v26

    move-object/from16 v59, v38

    move-object/from16 v56, v48

    move-object/from16 v57, v49

    move-object/from16 v58, v50

    move-object/from16 v0, v51

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v21

    filled-new-array/range {v2 .. v18}, [LQ8/g;

    move-result-object v2

    invoke-static {v2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LG7/p;->e:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Character$UnicodeScript;->ARABIC:Ljava/lang/Character$UnicodeScript;

    invoke-static {v2}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v4, LQ8/g;

    move-object/from16 v6, v22

    invoke-direct {v4, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->DEVANAGARI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v6, LQ8/g;

    invoke-direct {v6, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v7, LQ8/g;

    move-object/from16 v2, v28

    invoke-direct {v7, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, LQ8/g;

    move-object/from16 v1, v55

    invoke-direct {v8, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->GURMUKHI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LQ8/g;

    move-object/from16 v10, v42

    invoke-direct {v9, v10, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->BENGALI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, LQ8/g;

    move-object/from16 v14, v52

    invoke-direct {v10, v14, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->GUJARATI:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, LQ8/g;

    move-object/from16 v1, v56

    invoke-direct {v11, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->TAMIL:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v12, LQ8/g;

    move-object/from16 v1, v53

    invoke-direct {v12, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->TELUGU:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LQ8/g;

    move-object/from16 v1, v54

    invoke-direct {v13, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->KANNADA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v14, LQ8/g;

    move-object/from16 v1, v57

    invoke-direct {v14, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->MALAYALAM:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v15, LQ8/g;

    move-object/from16 v1, v58

    invoke-direct {v15, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->ARMENIAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v2, v59

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->ETHIOPIC:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v3, v40

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->ORIYA:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v16, v1

    move-object/from16 v1, v41

    invoke-direct {v3, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v17, v2

    new-instance v2, LQ8/g;

    move-object/from16 v18, v3

    move-object/from16 v3, v34

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v3, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0, v1, v3}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v3, v36

    invoke-direct {v1, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    filled-new-array/range {v4 .. v20}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/p;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LG7/o;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LG7/n;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LG7/n;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, p6}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;D)Ljava/util/List;
    .locals 22

    move-wide/from16 v1, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "candidates"

    invoke-virtual {v0, v5}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LR8/n;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/o;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LF6/o;->l()LF6/q;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_5

    const-string v1, "promptFeedback"

    invoke-virtual {v0, v1}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "blockReason"

    invoke-virtual {v0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    sget-object v1, LG7/d;->K:LG7/d;

    goto :goto_2

    :cond_2
    sget-object v1, LG7/d;->J:LG7/d;

    :goto_2
    if-eqz v0, :cond_3

    const-string v2, " (blocked: "

    const-string v3, ")"

    invoke-static {v2, v0, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "."

    :cond_4
    const-string v2, "No answer in reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    invoke-direct {v2, v1, v0, v4}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v2

    :cond_5
    const-string v0, "finishReason"

    invoke-virtual {v5, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    const-string v6, "MAX_TOKENS"

    invoke-static {v0, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "content"

    invoke-virtual {v5, v0}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    const-string v5, "text"

    if-eqz v0, :cond_d

    const-string v6, "parts"

    invoke-virtual {v0, v6}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, LF6/q;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v7

    const-string v8, "thought"

    invoke-virtual {v7, v8}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LF6/o;->c()Z

    move-result v8

    if-ne v8, v3, :cond_9

    move-object v7, v4

    :cond_9
    if-eqz v7, :cond_b

    invoke-virtual {v7, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-eqz v7, :cond_b

    instance-of v8, v7, LF6/r;

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    if-eqz v7, :cond_b

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_b
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v4

    :goto_8
    const-string v6, ""

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "```json"

    invoke-static {v0, v7}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "```"

    invoke-static {v0, v7}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_1
    invoke-static {v7}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_9
    instance-of v8, v0, LQ8/i;

    if-eqz v8, :cond_f

    move-object v0, v4

    :cond_f
    check-cast v0, LF6/o;

    const/4 v8, 0x0

    if-nez v0, :cond_15

    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v9, 0x7d

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    new-instance v10, LQ8/g;

    invoke-direct {v10, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v9, 0x5d

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    new-instance v11, LQ8/g;

    invoke-direct {v11, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    iget-object v10, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/4 v11, 0x6

    invoke-static {v7, v10, v8, v11}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v10

    invoke-static {v7, v0, v8, v11}, Ln9/e;->E(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v10, :cond_12

    if-ge v10, v0, :cond_12

    add-int/2addr v0, v3

    :try_start_2
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v10, "substring(...)"

    invoke-static {v0, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_a
    instance-of v10, v0, LQ8/i;

    if-eqz v10, :cond_11

    move-object v0, v4

    :cond_11
    check-cast v0, LF6/o;

    goto :goto_b

    :cond_12
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_10

    goto :goto_c

    :cond_13
    move-object v0, v4

    :goto_c
    if-nez v0, :cond_15

    :cond_14
    move-object v0, v4

    goto :goto_e

    :cond_15
    instance-of v7, v0, LF6/n;

    if-eqz v7, :cond_16

    invoke-virtual {v0}, LF6/o;->i()LF6/n;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_16
    instance-of v7, v0, LF6/q;

    if-eqz v7, :cond_14

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v7, "words"

    invoke-virtual {v0, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    instance-of v7, v0, LF6/n;

    if-eqz v7, :cond_17

    check-cast v0, LF6/n;

    goto :goto_d

    :cond_17
    move-object v0, v4

    :goto_d
    if-eqz v0, :cond_14

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_3a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF6/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, LF6/q;

    if-eqz v12, :cond_19

    goto :goto_10

    :cond_19
    move-object v11, v4

    :goto_10
    if-eqz v11, :cond_18

    invoke-virtual {v11}, LF6/o;->l()LF6/q;

    move-result-object v11

    const-string v12, "w"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    if-nez v12, :cond_1a

    const-string v12, "word"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    if-nez v12, :cond_1a

    invoke-virtual {v11, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    :cond_1a
    if-eqz v12, :cond_1c

    instance-of v13, v12, LF6/r;

    if-eqz v13, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v12, v4

    :goto_11
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LF6/o;->q()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-static {v12}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_1c
    move-object v12, v4

    :goto_12
    if-nez v12, :cond_1d

    move-object v12, v6

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "s"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    if-nez v12, :cond_1f

    const-string v12, "start"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    :cond_1f
    invoke-static {v12}, LG7/p;->e(LF6/o;)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "e"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    if-nez v12, :cond_20

    const-string v12, "end"

    invoke-virtual {v11, v12}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v12

    :cond_20
    invoke-static {v12}, LG7/p;->e(LF6/o;)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_22
    invoke-static {v10, v9}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LR8/n;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LR8/n;->O(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_13

    :cond_23
    move-wide v5, v11

    :goto_13
    cmpg-double v13, v1, v11

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-gtz v13, :cond_24

    move-wide/from16 v16, v11

    goto :goto_14

    :cond_24
    const/4 v13, 0x3

    move-wide/from16 v16, v11

    int-to-double v11, v13

    mul-double/2addr v11, v1

    cmpl-double v11, v5, v11

    if-lez v11, :cond_25

    const-wide v11, 0x408f400000000000L    # 1000.0

    cmpl-double v11, v5, v11

    if-lez v11, :cond_25

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_14

    :cond_25
    const-wide v11, 0x3ff051eb851eb852L    # 1.02

    mul-double/2addr v11, v1

    cmpl-double v11, v5, v11

    if-lez v11, :cond_26

    const-wide v11, 0x3fefae147ae147aeL    # 0.99

    mul-double/2addr v11, v1

    div-double v14, v11, v5

    :cond_26
    :goto_14
    new-array v11, v0, [D

    move v12, v8

    :goto_15
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    if-ge v12, v0, :cond_28

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    mul-double v18, v18, v14

    :cond_27
    aput-wide v18, v11, v12

    add-int/2addr v12, v3

    goto :goto_15

    :cond_28
    new-array v9, v0, [D

    move v12, v8

    :goto_16
    if-ge v12, v0, :cond_2a

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    mul-double v20, v20, v14

    goto :goto_17

    :cond_29
    move-wide/from16 v20, v18

    :goto_17
    aput-wide v20, v9, v12

    add-int/2addr v12, v3

    goto :goto_16

    :cond_2a
    cmpl-double v10, v1, v16

    if-lez v10, :cond_2b

    move-wide v5, v1

    goto :goto_18

    :cond_2b
    mul-double/2addr v5, v14

    int-to-double v12, v0

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_18
    move v10, v8

    :goto_19
    if-ge v10, v0, :cond_35

    aget-wide v12, v11, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_2c

    add-int/2addr v10, v3

    goto :goto_19

    :cond_2c
    move v12, v10

    :goto_1a
    if-ge v12, v0, :cond_2d

    aget-wide v13, v11, v12

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-eqz v13, :cond_2d

    add-int/2addr v12, v3

    goto :goto_1a

    :cond_2d
    if-lez v10, :cond_2f

    add-int/lit8 v13, v10, -0x1

    aget-wide v14, v9, v13

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_2e

    aget-wide v13, v9, v13

    goto :goto_1b

    :cond_2e
    aget-wide v13, v11, v13

    goto :goto_1b

    :cond_2f
    move-wide/from16 v13, v16

    :goto_1b
    if-ge v12, v0, :cond_30

    aget-wide v18, v11, v12

    goto :goto_1c

    :cond_30
    move-wide/from16 v18, v5

    :goto_1c
    sub-double v18, v18, v13

    sub-int v15, v12, v10

    if-ge v12, v0, :cond_31

    move/from16 v20, v3

    goto :goto_1d

    :cond_31
    move/from16 v20, v8

    :goto_1d
    add-int v15, v15, v20

    move/from16 v21, v3

    int-to-double v3, v15

    div-double v18, v18, v3

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpg-double v15, v18, v3

    if-gez v15, :cond_32

    move-wide/from16 v18, v3

    :cond_32
    move v3, v10

    :goto_1e
    if-ge v3, v12, :cond_34

    sub-int v4, v3, v10

    move-object v15, v9

    int-to-double v8, v4

    mul-double v8, v8, v18

    add-double/2addr v8, v13

    aput-wide v8, v11, v3

    aget-wide v8, v15, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_33

    aget-wide v8, v11, v3

    add-double v8, v8, v18

    aput-wide v8, v15, v3

    :cond_33
    add-int/lit8 v3, v3, 0x1

    move-object v9, v15

    const/4 v8, 0x0

    goto :goto_1e

    :cond_34
    move v10, v12

    move/from16 v3, v21

    const/4 v4, 0x0

    goto :goto_19

    :cond_35
    move/from16 v21, v3

    move-object v15, v9

    :goto_1f
    if-ge v3, v0, :cond_37

    aget-wide v4, v11, v3

    add-int/lit8 v6, v3, -0x1

    aget-wide v8, v11, v6

    cmpg-double v4, v4, v8

    if-gez v4, :cond_36

    aput-wide v8, v11, v3

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_37
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_20
    iget-boolean v4, v0, Lk9/i;->D:Z

    if-eqz v4, :cond_39

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    aget-wide v8, v11, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aget-wide v8, v15, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-nez v12, :cond_38

    aget-wide v12, v11, v4

    cmpl-double v4, v8, v12

    if-lez v4, :cond_38

    goto :goto_21

    :cond_38
    const/4 v10, 0x0

    :goto_21
    new-instance v4, LG7/e0;

    invoke-direct {v4, v5, v6, v10}, LG7/e0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    sget-object v0, LG7/h0;->a:LG7/h0;

    invoke-static {v3, v1, v2}, LG7/h0;->a(Ljava/util/ArrayList;D)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3a
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->J:LG7/d;

    const-string v2, "Backup reply was not the words JSON."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_3b
    move-object v3, v4

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->J:LG7/d;

    const-string v2, "Backup answer was cut off (MAX_TOKENS)."

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :catch_0
    move-object v3, v4

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->J:LG7/d;

    const-string v2, "Reply was not JSON."

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;
    .locals 8

    const-string v0, "language"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG7/p;->f:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    move v4, v0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v7

    :cond_3
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_1

    :cond_4
    move v7, v0

    :goto_2
    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    if-eqz v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_7
    int-to-double p0, v2

    int-to-double v0, v1

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static e(LF6/o;)Ljava/lang/Double;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of v1, p0, LF6/p;

    if-nez v1, :cond_4

    instance-of v1, p0, LF6/r;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, LF6/o;->m()LF6/r;

    move-result-object p0

    iget-object v1, p0, LF6/r;->B:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LF6/r;->d()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LF6/r;->q()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getAsString(...)"

    invoke-static {p0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "s"

    invoke-static {p0, v1}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3a

    invoke-static {p0, v1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    new-array v4, v4, [C

    const/4 v5, 0x0

    aput-char v1, v4, v5

    invoke-static {p0, v4}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v6, 0x3c

    int-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-static {v1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_4

    cmpl-double v1, v4, v2

    if-ltz v1, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh5/E2;LG7/k;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    new-instance v1, LQ8/g;

    const-string v2, "text"

    invoke-direct {v1, v2, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p3}, Lh5/E2;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "mimeType"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v3, "data"

    const-string v4, "__KINECUT_AUDIO_B64__"

    invoke-direct {v1, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "inlineData"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Map;

    aput-object p2, v2, v0

    const/4 p2, 0x1

    aput-object v1, v2, p2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, LQ8/g;

    const-string v2, "parts"

    invoke-direct {v1, v2, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, LQ8/g;

    const-string v2, "contents"

    invoke-direct {v1, v2, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LQ8/g;

    const-string v3, "temperature"

    invoke-direct {v2, v3, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LQ8/g;

    const-string v3, "responseMimeType"

    const-string v5, "application/json"

    invoke-direct {p2, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [LQ8/g;

    move-result-object p2

    invoke-static {p2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p2

    new-instance v2, LQ8/g;

    const-string v3, "generationConfig"

    invoke-direct {v2, v3, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [LQ8/g;

    move-result-object p2

    invoke-static {p2}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p2

    sget-object v1, LG7/p;->b:LF6/m;

    invoke-virtual {v1, p2}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {p2, v4, v0, v0, v1}, Ln9/e;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    new-instance v2, LG7/j;

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v5, "getBytes(...)"

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x15

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LG7/p;->c:Lz9/t;

    invoke-direct {v2, v0, p3, p2, v1}, LG7/j;-><init>([BLh5/E2;[BLz9/t;)V

    new-instance p2, Lj5/D6;

    invoke-direct {p2}, Lj5/D6;-><init>()V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://generativelanguage.googleapis.com/v1beta/models/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":generateContent"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string p1, "x-goog-api-key"

    invoke-virtual {p2, p1, p0}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {p2}, Lj5/D6;->a()LG9/f;

    move-result-object p0

    sget-object p1, LG7/H;->a:LG7/H;

    sget-object p2, LG7/H;->e:LQ8/l;

    invoke-virtual {p2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz9/x;

    sget-object p3, LG7/h0;->a:LG7/h0;

    invoke-virtual {v2}, LG7/j;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, LG7/h0;->b(J)J

    move-result-wide v0

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p2, p0, p3, p4}, LG7/H;->d(Lz9/x;LG9/f;Ljava/lang/Long;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lh5/E2;DZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX8/c;)Ljava/io/Serializable;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, LG7/k;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LG7/k;

    iget v3, v2, LG7/k;->R:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LG7/k;->R:I

    goto :goto_0

    :cond_0
    new-instance v2, LG7/k;

    invoke-direct {v2, v1, v0}, LG7/k;-><init>(LG7/p;LX8/c;)V

    :goto_0
    iget-object v0, v2, LG7/k;->P:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v2, LG7/k;->R:I

    const-string v6, "Backup: "

    const/4 v7, 0x2

    const-string v8, "GemSpeech"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v10, v2, LG7/k;->M:D

    iget v4, v2, LG7/k;->O:I

    iget-boolean v12, v2, LG7/k;->N:Z

    iget-wide v13, v2, LG7/k;->L:D

    iget-object v15, v2, LG7/k;->I:Ljava/util/Iterator;

    check-cast v15, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    iget-object v15, v2, LG7/k;->H:LQ8/g;

    iget-object v7, v2, LG7/k;->G:Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    iget-object v5, v2, LG7/k;->F:Ljava/lang/String;

    iget-object v9, v2, LG7/k;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v16, v0

    iget-object v0, v2, LG7/k;->D:Lh5/E2;

    move-object/from16 p1, v0

    iget-object v0, v2, LG7/k;->C:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, LG7/k;->B:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object v1, v8

    move-object v7, v9

    move-object/from16 v17, v15

    const/4 v6, 0x2

    move/from16 v25, v4

    move-object/from16 v4, p1

    move-object/from16 v26, v2

    move-object/from16 v2, p2

    move-wide/from16 v27, v13

    move-object/from16 v13, v26

    move-wide v14, v10

    move-wide/from16 v9, v27

    move-object v11, v5

    move v5, v12

    move/from16 v12, v25

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v0

    iget-wide v4, v2, LG7/k;->M:D

    iget v7, v2, LG7/k;->O:I

    iget-boolean v9, v2, LG7/k;->N:Z

    iget-wide v10, v2, LG7/k;->L:D

    iget-object v0, v2, LG7/k;->K:LG7/p;

    iget-object v12, v2, LG7/k;->J:Ljava/lang/String;

    iget-object v13, v2, LG7/k;->I:Ljava/util/Iterator;

    iget-object v14, v2, LG7/k;->H:LQ8/g;

    iget-object v15, v2, LG7/k;->G:Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    move-wide/from16 p1, v4

    iget-object v4, v2, LG7/k;->F:Ljava/lang/String;

    iget-object v5, v2, LG7/k;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 p3, v4

    iget-object v4, v2, LG7/k;->D:Lh5/E2;

    move-object/from16 p4, v4

    iget-object v4, v2, LG7/k;->C:Ljava/lang/String;

    move-object/from16 p5, v4

    iget-object v4, v2, LG7/k;->B:Ljava/lang/String;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v14

    move-object v14, v1

    move-wide/from16 v19, p1

    move-object/from16 p1, v2

    move-object/from16 v18, v6

    move/from16 v17, v7

    move-wide v1, v10

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move v10, v9

    move-object v9, v5

    move-object/from16 v5, p5

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-wide/from16 v19, p1

    move/from16 v17, v7

    move-object v1, v8

    move-wide/from16 v23, v10

    move-object v15, v13

    move-object v8, v14

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    move-object v14, v6

    move v10, v9

    move-object v9, v5

    move-object/from16 v5, p5

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_3
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-wide/from16 v9, p4

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move v12, v0

    move-object v13, v2

    move-wide v14, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p6

    :goto_1
    sget-object v18, LG7/P;->c:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-wide/from16 v19, v14

    move-object/from16 v15, v18

    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move/from16 v26, v5

    move-object v5, v2

    move-object v2, v13

    move-wide v13, v9

    move/from16 v10, v26

    move-object v9, v7

    move-object/from16 v7, v25

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    iput-object v4, v2, LG7/k;->B:Ljava/lang/String;

    iput-object v5, v2, LG7/k;->C:Ljava/lang/String;

    iput-object v7, v2, LG7/k;->D:Lh5/E2;

    iput-object v9, v2, LG7/k;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v11, v2, LG7/k;->F:Ljava/lang/String;

    iput-object v0, v2, LG7/k;->G:Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    iput-object v8, v2, LG7/k;->H:LQ8/g;

    iput-object v15, v2, LG7/k;->I:Ljava/util/Iterator;

    iput-object v6, v2, LG7/k;->J:Ljava/lang/String;

    iput-object v1, v2, LG7/k;->K:LG7/p;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    iput-wide v13, v2, LG7/k;->L:D

    iput-boolean v10, v2, LG7/k;->N:Z

    iput v12, v2, LG7/k;->O:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_3 .. :try_end_3} :catch_a

    move/from16 v17, v12

    move-wide/from16 p1, v13

    move-wide/from16 v12, v19

    :try_start_4
    iput-wide v12, v2, LG7/k;->M:D

    const/4 v14, 0x1

    iput v14, v2, LG7/k;->R:I

    invoke-static {v4, v6, v5, v7, v2}, LG7/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh5/E2;LG7/k;)Ljava/lang/Object;

    move-result-object v14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_4 .. :try_end_4} :catch_9

    if-ne v14, v3, :cond_4

    goto/16 :goto_f

    :cond_4
    move-wide/from16 v19, v12

    move-object v13, v15

    move-object v15, v0

    move-object v0, v1

    move-object v12, v6

    move-wide/from16 v25, p1

    move-object/from16 p1, v2

    move-wide/from16 v1, v25

    :goto_3
    :try_start_5
    check-cast v14, LG7/l0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iget-object v6, v14, LG7/l0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, LG7/p;->c(Ljava/lang/String;D)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    invoke-static {v11, v0}, LG7/p;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x3fe6666666666666L    # 0.7

    cmpg-double v14, v21, v23

    if-gez v14, :cond_6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_7 .. :try_end_7} :catch_7

    const/16 v14, 0x64

    move-wide/from16 v23, v1

    int-to-double v1, v14

    mul-double v1, v1, v21

    double-to-int v1, v1

    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v14, v18

    :try_start_9
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_9 .. :try_end_9} :catch_5

    move-object/from16 p2, v4

    :try_start_a
    const-string v4, " wrote only "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "% in the right script"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v2, v16

    :try_start_b
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    cmpl-double v1, v21, v19

    if-lez v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_c .. :try_end_c} :catch_2

    move-object v8, v1

    move-wide/from16 v19, v18

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v4, p2

    move-object v1, v2

    move-object v15, v13

    move-wide/from16 v19, v18

    :goto_4
    move-object/from16 v2, p1

    goto/16 :goto_c

    :catch_3
    move-exception v0

    :goto_5
    move-object/from16 v4, p2

    :goto_6
    move-object v1, v2

    move-object v15, v13

    goto :goto_4

    :cond_5
    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v16, v2

    move-object v6, v14

    move-object v0, v15

    move/from16 v12, v17

    move-object/from16 v2, p1

    move-object v15, v13

    move-wide/from16 v13, v23

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v2, v16

    goto :goto_6

    :catch_6
    move-exception v0

    :goto_8
    move-object/from16 p2, v4

    move-object/from16 v2, v16

    move-object/from16 v14, v18

    goto :goto_6

    :catch_7
    move-exception v0

    move-wide/from16 v23, v1

    goto :goto_8

    :cond_6
    move-wide/from16 v23, v1

    move-object/from16 p2, v4

    move-object/from16 v2, v16

    move-object/from16 v14, v18

    :try_start_d
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v10, :cond_7

    goto :goto_9

    :cond_7
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->I:LG7/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " heard no words."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v1, v4, v6}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v16, v2

    move-object v15, v13

    move-object v6, v14

    move/from16 v12, v17

    move-wide/from16 v13, v23

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_8
    :goto_9
    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_d .. :try_end_d} :catch_3

    return-object v1

    :catch_8
    move-exception v0

    move-wide/from16 v23, v1

    move-object/from16 p2, v4

    move-object/from16 v2, v16

    move-object/from16 v14, v18

    goto :goto_5

    :goto_a
    move-wide/from16 v23, p1

    move-wide/from16 v19, v12

    :goto_b
    move-object v12, v6

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v14, v18

    goto :goto_a

    :catch_a
    move-exception v0

    move/from16 v17, v12

    move-wide/from16 p1, v13

    move-object/from16 v1, v16

    move-object/from16 v14, v18

    move-wide/from16 v12, v19

    move-wide/from16 v23, p1

    goto :goto_b

    :catch_b
    move-exception v0

    move/from16 v17, v12

    move-wide/from16 p1, v13

    move-object/from16 v1, v16

    move-object/from16 v14, v18

    move-wide/from16 v12, v19

    goto :goto_a

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v13, " failed ("

    invoke-static {v14, v12, v13}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, ": "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LG7/d;->D:LG7/d;

    if-eq v13, v0, :cond_9

    sget-object v0, LG7/d;->F:LG7/d;

    if-eq v13, v0, :cond_9

    move-object/from16 v0, p1

    move-object/from16 v16, v1

    move-object v6, v14

    move/from16 v12, v17

    move-wide/from16 v13, v23

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_9
    throw p1

    :goto_d
    throw v0

    :cond_a
    move/from16 v17, v12

    move-wide/from16 p1, v13

    move-object/from16 v1, v16

    move-wide/from16 v12, v19

    move-object v14, v6

    if-eqz v8, :cond_b

    return-object v8

    :cond_b
    if-eqz v0, :cond_f

    sget-object v6, LG7/d;->B:LG7/d;

    iget-object v15, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    if-ne v15, v6, :cond_e

    if-nez v17, :cond_e

    iget-object v6, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->C:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_e

    :cond_c
    const/16 v6, 0x14

    :goto_e
    const/4 v15, 0x5

    move-object/from16 v18, v14

    const/16 v14, 0x2d

    invoke-static {v6, v15, v14}, Lj5/C;->d(III)I

    move-result v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Backup: per-minute limit on every model, waiting "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " s"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v14, v6

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    const-wide/16 v16, 0x1f4

    add-long v14, v14, v16

    iput-object v4, v2, LG7/k;->B:Ljava/lang/String;

    iput-object v5, v2, LG7/k;->C:Ljava/lang/String;

    iput-object v7, v2, LG7/k;->D:Lh5/E2;

    iput-object v9, v2, LG7/k;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v11, v2, LG7/k;->F:Ljava/lang/String;

    iput-object v0, v2, LG7/k;->G:Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    iput-object v8, v2, LG7/k;->H:LQ8/g;

    const/4 v6, 0x0

    iput-object v6, v2, LG7/k;->I:Ljava/util/Iterator;

    iput-object v6, v2, LG7/k;->J:Ljava/lang/String;

    iput-object v6, v2, LG7/k;->K:LG7/p;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-wide/from16 v4, p1

    iput-wide v4, v2, LG7/k;->L:D

    iput-boolean v10, v2, LG7/k;->N:Z

    const/4 v6, 0x1

    iput v6, v2, LG7/k;->O:I

    iput-wide v12, v2, LG7/k;->M:D

    const/4 v6, 0x2

    iput v6, v2, LG7/k;->R:I

    invoke-static {v14, v15, v2}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_d

    :goto_f
    return-object v3

    :cond_d
    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object v0, v14

    move-wide v14, v12

    const/4 v12, 0x1

    move-object v13, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v8

    move-wide/from16 v25, v4

    move-object v4, v7

    move-object v7, v9

    move v5, v10

    move-wide/from16 v9, v25

    :goto_10
    move-object v8, v1

    move-object/from16 v6, v18

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->M:LG7/d;

    const-string v2, "Backup got no answer."

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const-string v4, "Out of memory in the backup: "

    const-string v5, "Backup failed: "

    const-string v6, "Backup: "

    instance-of v7, v2, LG7/o;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, LG7/o;

    iget v8, v7, LG7/o;->N:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LG7/o;->N:I

    move-object/from16 v8, p0

    :goto_0
    move-object v14, v7

    goto :goto_1

    :cond_0
    new-instance v7, LG7/o;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v2}, LG7/o;-><init>(LG7/p;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, LG7/o;->L:Ljava/lang/Object;

    invoke-static {}, Li5/s5;->b()V

    sget-object v7, LW8/a;->B:LW8/a;

    iget v9, v14, LG7/o;->N:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v13, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-wide v0, v14, LG7/o;->K:J

    iget-object v3, v14, LG7/o;->J:Ljava/lang/String;

    iget-object v7, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v14, LG7/o;->H:LG7/q0;

    iget-object v9, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v19, v4

    goto/16 :goto_13

    :catch_2
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v0

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v14, LG7/o;->K:J

    iget-object v9, v14, LG7/o;->J:Ljava/lang/String;

    iget-object v11, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v14, LG7/o;->H:LG7/q0;

    iget-object v13, v14, LG7/o;->E:LG7/x0;

    iget-object v10, v14, LG7/o;->D:Ljava/lang/String;

    iget-object v15, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LG7/o;->B:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v15, v12

    goto/16 :goto_16

    :catch_4
    move-exception v0

    move-object/from16 v18, v5

    :goto_2
    move-object v15, v12

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v19, v4

    :goto_3
    move-object v15, v12

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object v15, v12

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object v15, v12

    goto/16 :goto_15

    :cond_3
    iget-wide v0, v14, LG7/o;->K:J

    iget-object v3, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v14, LG7/o;->H:LG7/q0;

    iget-object v10, v14, LG7/o;->E:LG7/x0;

    iget-object v11, v14, LG7/o;->D:Ljava/lang/String;

    iget-object v12, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, LG7/o;->B:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object v15, v9

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v15, v9

    goto/16 :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v18, v5

    move-object v15, v9

    goto/16 :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v19, v4

    move-object v15, v9

    goto/16 :goto_13

    :catch_a
    move-exception v0

    move-object v15, v9

    goto/16 :goto_14

    :catch_b
    move-exception v0

    move-object v15, v9

    goto/16 :goto_15

    :cond_4
    iget-wide v0, v14, LG7/o;->K:J

    iget-object v3, v14, LG7/o;->G:Ljava/lang/String;

    iget-object v9, v14, LG7/o;->F:Ljava/lang/String;

    iget-object v10, v14, LG7/o;->E:LG7/x0;

    iget-object v13, v14, LG7/o;->D:Ljava/lang/String;

    iget-object v15, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object v11, v14, LG7/o;->B:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v8, v2

    move-object v12, v9

    move-object v9, v3

    move-wide v2, v0

    move-object v0, v11

    move-object v1, v15

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_16

    :catch_c
    move-exception v0

    move-object/from16 v18, v5

    const/4 v15, 0x0

    goto/16 :goto_12

    :catch_d
    move-exception v0

    move-object/from16 v19, v4

    const/4 v15, 0x0

    goto/16 :goto_13

    :catch_e
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_14

    :catch_f
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_5
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v2, LG7/H;->a:LG7/H;

    invoke-static/range {p2 .. p2}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v9, LG7/I;->a:Ljava/lang/Object;

    const-string v9, "appCode"

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v10, v9, LG7/x0;->b:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v0

    :cond_7
    sget-object v11, LG7/p;->d:Ljava/lang/Object;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v15, LG7/p;->e:Ljava/lang/Object;

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, "Detect the spoken language and write it in that language\'s usual script."

    goto :goto_4

    :cond_8
    const-string v12, "The spoken language is "

    if-eqz v15, :cond_9

    const-string v13, ". Write EVERY word in "

    const-string v8, ", from the first word to the last. English words the speaker uses are written in "

    invoke-static {v12, v11, v13, v15, v8}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " too, the way they sound - never in Roman (English) letters."

    invoke-static {v8, v15, v11}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_9
    const-string v8, "."

    invoke-static {v12, v11, v8}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v8, "You are a precise speech-to-text engine. "

    invoke-static {v8, v11}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Return ONLY this JSON: {\"words\":[{\"w\":\"<word>\",\"s\":<start seconds>,\"e\":<end seconds>}]}"

    const-string v12, "Write down every spoken or sung word IN SPOKEN ORDER, each with its start and end time in seconds (decimals allowed) measured from the start of THIS audio, which is about the length you hear."

    const-string v13, "Do not skip, summarise, translate or invent words. Punctuation may stay attached to its word. If nobody speaks or sings, return an empty list."

    filled-new-array {v8, v12, v13, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v24, 0x3e

    invoke-static/range {v19 .. v24}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    :try_start_4
    invoke-static {v13}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LG7/f;->a:Ljava/util/Set;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v0, v14, LG7/o;->B:Ljava/lang/String;

    iput-object v1, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LG7/o;->D:Ljava/lang/String;

    iput-object v9, v14, LG7/o;->E:LG7/x0;

    iput-object v10, v14, LG7/o;->F:Ljava/lang/String;

    iput-object v8, v14, LG7/o;->G:Ljava/lang/String;

    iput-wide v11, v14, LG7/o;->K:J

    const/4 v13, 0x1

    iput v13, v14, LG7/o;->N:I

    move-object/from16 v13, p3

    invoke-static {v3, v13, v14}, LG7/f;->c(Landroid/content/Context;Ljava/io/File;LG7/o;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    goto/16 :goto_10

    :cond_a
    move-object v13, v2

    move-object/from16 v25, v8

    move-object v8, v3

    move-wide v2, v11

    move-object v12, v10

    move-object v10, v9

    move-object/from16 v9, v25

    :goto_5
    check-cast v8, LG7/q0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_23
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_4 .. :try_end_4} :catch_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_21
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_20
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LG7/P;->a()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    :try_start_6
    iget-wide v4, v8, LG7/q0;->c:D

    const-wide/16 v20, 0x0

    cmpl-double v20, v4, v20

    if-lez v20, :cond_c

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    cmpg-double v4, v4, v20

    if-gtz v4, :cond_c

    iget-boolean v4, v8, LG7/q0;->d:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v4, :cond_c

    :try_start_7
    new-instance v4, LG7/i;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v5, v8, LG7/q0;->a:Ljava/io/File;

    iget-object v15, v8, LG7/q0;->b:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_16
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-direct {v4, v5, v15}, LG7/i;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 p1, v4

    :try_start_a
    iget-wide v4, v8, LG7/q0;->c:D

    iput-object v0, v14, LG7/o;->B:Ljava/lang/String;

    iput-object v1, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LG7/o;->D:Ljava/lang/String;

    iput-object v10, v14, LG7/o;->E:LG7/x0;

    const/4 v15, 0x0

    iput-object v15, v14, LG7/o;->F:Ljava/lang/String;

    iput-object v15, v14, LG7/o;->G:Ljava/lang/String;

    iput-object v8, v14, LG7/o;->H:LG7/q0;

    iput-object v11, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v14, LG7/o;->J:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iput-wide v2, v14, LG7/o;->K:J

    const/4 v15, 0x2

    iput v15, v14, LG7/o;->N:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v11, p1

    move-object/from16 v25, v8

    move-object/from16 v8, p0

    move-wide/from16 v26, v4

    move-object/from16 v4, v25

    move-object v5, v10

    move-object v10, v9

    move-object v9, v13

    move-wide/from16 v12, v26

    :try_start_c
    invoke-virtual/range {v8 .. v17}, LG7/p;->a(Ljava/lang/String;Ljava/lang/String;Lh5/E2;DZLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX8/c;)Ljava/io/Serializable;

    move-result-object v10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1d
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_c .. :try_end_c} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1a
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v11, v15

    move-object/from16 v14, v17

    if-ne v10, v7, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v13, v0

    move-object v12, v1

    move-wide v0, v2

    move-object v15, v4

    move-object v2, v10

    move-object v3, v11

    move-object v10, v5

    move-object v11, v9

    :goto_6
    :try_start_d
    check-cast v2, LQ8/g;

    iget-object v4, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v9, v11

    move-object v11, v3

    move-object v3, v4

    move-object v4, v9

    move-object v9, v12

    goto/16 :goto_f

    :catch_10
    move-exception v0

    goto/16 :goto_12

    :catch_11
    move-exception v0

    goto/16 :goto_13

    :goto_7
    move-object v15, v4

    goto/16 :goto_16

    :goto_8
    move-object v15, v4

    goto/16 :goto_12

    :goto_9
    move-object v15, v4

    goto/16 :goto_13

    :goto_a
    move-object v15, v4

    goto/16 :goto_14

    :goto_b
    move-object v15, v4

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v4, v8

    goto :goto_7

    :catch_12
    move-exception v0

    :goto_c
    move-object v4, v8

    goto :goto_8

    :catch_13
    move-exception v0

    :goto_d
    move-object v4, v8

    goto :goto_9

    :catch_14
    move-exception v0

    move-object v4, v8

    goto :goto_a

    :catch_15
    move-exception v0

    move-object v4, v8

    goto :goto_b

    :catch_16
    move-exception v0

    goto :goto_c

    :catch_17
    move-exception v0

    goto :goto_d

    :cond_c
    move-object v4, v8

    move-object v5, v10

    move-object v10, v9

    move-object v9, v13

    move-object v8, v10

    :try_start_e
    iget-object v10, v4, LG7/q0;->a:Ljava/io/File;

    iput-object v0, v14, LG7/o;->B:Ljava/lang/String;

    iput-object v1, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, LG7/o;->D:Ljava/lang/String;

    iput-object v5, v14, LG7/o;->E:LG7/x0;

    const/4 v13, 0x0

    iput-object v13, v14, LG7/o;->F:Ljava/lang/String;

    iput-object v13, v14, LG7/o;->G:Ljava/lang/String;

    iput-object v4, v14, LG7/o;->H:LG7/q0;

    iput-object v11, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v15, v14, LG7/o;->J:Ljava/lang/String;

    iput-wide v2, v14, LG7/o;->K:J

    const/4 v13, 0x3

    iput v13, v14, LG7/o;->N:I

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LG7/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LG7/o;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1d
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v9, v8

    if-ne v1, v7, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object v12, v4

    move-object v10, v9

    move-object v9, v15

    move-object v15, v13

    move-object v13, v5

    move-wide/from16 v25, v2

    move-object v3, v0

    move-object v2, v1

    move-wide/from16 v0, v25

    :goto_e
    :try_start_f
    check-cast v2, Ljava/util/List;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_18
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-object v4, v10

    move-object v10, v13

    move-object v13, v3

    move-object v3, v9

    move-object v9, v15

    move-object v15, v12

    :goto_f
    :try_start_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v13, v2}, LG7/o0;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2}, LG7/o0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_10

    sget-object v5, LG7/C;->a:LG7/C;

    new-instance v8, LG7/g;

    const/4 v12, 0x0

    invoke-direct {v8, v9, v12}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v13, 0x0

    iput-object v13, v14, LG7/o;->B:Ljava/lang/String;

    iput-object v9, v14, LG7/o;->C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LG7/o;->D:Ljava/lang/String;

    iput-object v13, v14, LG7/o;->E:LG7/x0;

    iput-object v13, v14, LG7/o;->F:Ljava/lang/String;

    iput-object v13, v14, LG7/o;->G:Ljava/lang/String;

    iput-object v15, v14, LG7/o;->H:LG7/q0;

    iput-object v11, v14, LG7/o;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v14, LG7/o;->J:Ljava/lang/String;

    iput-wide v0, v14, LG7/o;->K:J

    const/4 v12, 0x4

    iput v12, v14, LG7/o;->N:I

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p5, v8

    move-object/from16 p4, v10

    move-object/from16 p6, v14

    invoke-virtual/range {p1 .. p6}, LG7/C;->b(Ljava/lang/String;Ljava/util/List;LG7/x0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_f

    :goto_10
    return-object v7

    :cond_f
    move-object v7, v11

    :goto_11
    check-cast v2, LG7/i0;

    iget-object v2, v2, LG7/i0;->a:Ljava/util/List;

    move-object v11, v7

    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "GemSpeech"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " words with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " requests, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LG7/a;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-direct {v0, v3, v2}, LG7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v15, :cond_11

    invoke-virtual {v15}, LG7/q0;->a()V

    :cond_11
    return-object v0

    :cond_12
    :try_start_11
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->I:LG7/d;

    const-string v2, "Backup model heard no words."

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_18
    move-exception v0

    goto/16 :goto_2

    :catch_19
    move-exception v0

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto/16 :goto_7

    :catch_1a
    move-exception v0

    goto/16 :goto_8

    :catch_1b
    move-exception v0

    goto/16 :goto_9

    :catch_1c
    move-exception v0

    goto/16 :goto_a

    :catch_1d
    move-exception v0

    goto/16 :goto_b

    :catch_1e
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_c

    :catch_1f
    move-exception v0

    move-object/from16 v19, v4

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_16

    :catch_20
    move-exception v0

    move-object/from16 v18, v5

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_12

    :catch_21
    move-exception v0

    move-object/from16 v19, v4

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_13

    :catch_22
    move-exception v0

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_14

    :catch_23
    move-exception v0

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_15

    :goto_12
    :try_start_12
    new-instance v1, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->M:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;)V

    throw v1

    :goto_13
    new-instance v1, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v2, LG7/d;->L:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;)V

    throw v1

    :goto_14
    throw v0

    :goto_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_16
    if-eqz v15, :cond_13

    invoke-virtual {v15}, LG7/q0;->a()V

    :cond_13
    throw v0

    :cond_14
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->D:LG7/d;

    const-string v2, "No Gemini key."

    invoke-direct {v0, v1, v2}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;)V

    throw v0
.end method
