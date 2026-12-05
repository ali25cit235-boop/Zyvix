.class public abstract Lh7/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 115

    sget-object v0, Lh7/t;->H:Lh7/t;

    const-string v1, "Manjari-Regular"

    const-string v2, "BalooChettan2-Regular"

    const-string v3, "Chilanka-Regular"

    const-string v4, "Arima-Regular"

    invoke-static {v1, v2, v3, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lh7/t;->F:Lh7/t;

    const-string v7, "HindGuntur-Regular"

    const-string v8, "Ramabhadra-Regular"

    const-string v9, "BalooTammudu2-Regular"

    const-string v10, "Mandali-Regular"

    invoke-static {v7, v8, v9, v10}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    move-object v12, v7

    new-instance v7, LQ8/g;

    invoke-direct {v7, v5, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lh7/t;->E:Lh7/t;

    const-string v13, "HindMadurai-Regular"

    const-string v14, "BalooThambi2-Regular"

    const-string v15, "Kavivanar-Regular"

    move-object/from16 v18, v5

    invoke-static {v13, v14, v15, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v16, v8

    new-instance v8, LQ8/g;

    invoke-direct {v8, v11, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lh7/t;->G:Lh7/t;

    move-object/from16 v19, v3

    const-string v3, "NotoSansKannada-Regular"

    move-object/from16 v20, v2

    const-string v2, "BalooTamma2-Regular"

    move-object/from16 v21, v1

    const-string v1, "AkayaKanadaka-Regular"

    move-object/from16 v22, v4

    const-string v4, "Hubballi-Regular"

    move-object/from16 v17, v6

    invoke-static {v3, v2, v1, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v23, v9

    new-instance v9, LQ8/g;

    invoke-direct {v9, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lh7/t;->B:Lh7/t;

    move-object/from16 v24, v5

    const-string v5, "HindSiliguri-Regular"

    move-object/from16 v25, v1

    const-string v1, "BalooDa2-Regular"

    move-object/from16 v26, v4

    const-string v4, "Galada-Regular"

    move-object/from16 v27, v2

    const-string v2, "Atma-Regular"

    move-object/from16 v28, v7

    invoke-static {v5, v1, v4, v2}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v29, v10

    new-instance v10, LQ8/g;

    invoke-direct {v10, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lh7/t;->D:Lh7/t;

    move-object/from16 v30, v3

    const-string v3, "HindVadodara-Regular"

    move-object/from16 v31, v0

    const-string v0, "BalooBhai2-Regular"

    move-object/from16 v32, v2

    const-string v2, "Mogra-Regular"

    move-object/from16 v33, v4

    const-string v4, "Shrikhand-Regular"

    move-object/from16 v34, v6

    invoke-static {v3, v0, v2, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v35, v11

    new-instance v11, LQ8/g;

    invoke-direct {v11, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lh7/t;->C:Lh7/t;

    move-object/from16 v36, v2

    const-string v2, "MuktaMahee-Regular"

    move-object/from16 v37, v4

    const-string v4, "BalooPaaji2-Regular"

    move-object/from16 v38, v3

    const-string v3, "BraahOne-Regular"

    move-object/from16 v39, v1

    const-string v1, "TiroGurmukhi-Regular"

    move-object/from16 v40, v7

    invoke-static {v2, v4, v3, v1}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v41, v12

    new-instance v12, LQ8/g;

    invoke-direct {v12, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lh7/t;->I:Lh7/t;

    move-object/from16 v42, v5

    const-string v5, "Cairo-Regular"

    move-object/from16 v43, v3

    const-string v3, "Lalezar-Regular"

    move-object/from16 v44, v1

    const-string v1, "Amiri-Regular"

    move-object/from16 v45, v4

    const-string v4, "NotoNaskhArabic-Regular"

    move-object/from16 v46, v6

    invoke-static {v5, v3, v1, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v47, v13

    new-instance v13, LQ8/g;

    invoke-direct {v13, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lh7/t;->J:Lh7/t;

    move-object/from16 v48, v5

    const-string v5, "NotoNastaliqUrdu-Regular"

    move-object/from16 v49, v7

    invoke-static {v4, v3, v5, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v50, v14

    new-instance v14, LQ8/g;

    invoke-direct {v14, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lh7/t;->K:Lh7/t;

    move-object/from16 v51, v3

    const-string v3, "NotoSansArmenian-Regular"

    move-object/from16 v52, v1

    const-string v1, "NotoSerifArmenian-Regular"

    move-object/from16 v53, v6

    invoke-static {v3, v3, v1, v1}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v54, v15

    new-instance v15, LQ8/g;

    invoke-direct {v15, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lh7/t;->L:Lh7/t;

    move-object/from16 v55, v1

    const-string v1, "NotoSansEthiopic-Regular"

    move-object/from16 v56, v3

    const-string v3, "AbyssinicaSIL-Regular"

    move-object/from16 v57, v4

    const-string v4, "NotoSerifEthiopic-Regular"

    move-object/from16 v58, v7

    invoke-static {v1, v1, v3, v4}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v59, v8

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lh7/t;->M:Lh7/t;

    move-object/from16 v60, v3

    const-string v3, "NotoSansOriya-Regular"

    move-object/from16 v61, v4

    const-string v4, "BalooBhaina2-Regular"

    move-object/from16 v62, v1

    const-string v1, "Alkatra-Regular"

    move-object/from16 v63, v5

    const-string v5, "NotoSerifOriya-Regular"

    move-object/from16 v64, v6

    invoke-static {v3, v4, v1, v5}, Lh7/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v65, v8

    new-instance v8, LQ8/g;

    invoke-direct {v8, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v29

    move-object/from16 v29, v3

    move-object/from16 v3, v47

    move-object/from16 v47, v40

    move-object/from16 v40, v23

    move-object/from16 v23, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v46

    move-object/from16 v46, v34

    move-object/from16 v34, v6

    move-object/from16 v66, v1

    move-object/from16 v6, v17

    move-object/from16 v1, v53

    move-object/from16 v53, v7

    move-object/from16 v17, v8

    move-object/from16 v7, v28

    move-object/from16 v8, v59

    move-object/from16 v28, v5

    move-object/from16 v5, v50

    move-object/from16 v50, v16

    move-object/from16 v16, v65

    filled-new-array/range {v6 .. v17}, [LQ8/g;

    move-result-object v6

    invoke-static {v6}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lh7/u;->a:Ljava/lang/Object;

    filled-new-array {v4, v1}, [Lh7/t;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LQ8/g;

    invoke-direct {v6, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v8, v45

    invoke-direct {v2, v8, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, LQ8/g;

    move-object/from16 v9, v44

    invoke-direct {v8, v9, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LQ8/g;

    move-object/from16 v10, v43

    invoke-direct {v9, v10, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, LQ8/g;

    move-object/from16 v11, v42

    invoke-direct {v10, v11, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v11, LQ8/g;

    move-object/from16 v12, v39

    invoke-direct {v11, v12, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v12, LQ8/g;

    move-object/from16 v13, v33

    invoke-direct {v12, v13, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v13, LQ8/g;

    move-object/from16 v14, v32

    invoke-direct {v13, v14, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v14, LQ8/g;

    move-object/from16 v15, v38

    invoke-direct {v14, v15, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v15, LQ8/g;

    move-object/from16 v69, v2

    move-object/from16 v2, v37

    invoke-direct {v15, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v49, v4

    move-object/from16 v4, v36

    invoke-direct {v2, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LQ8/g;

    move-object/from16 v78, v2

    const-string v2, "Catamaran-Regular"

    invoke-direct {v4, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v5, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, LQ8/g;

    move-object/from16 v80, v2

    move-object/from16 v2, v54

    invoke-direct {v5, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    move-object/from16 v2, v35

    filled-new-array {v2, v0}, [Lh7/t;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v31, v0

    new-instance v0, LQ8/g;

    move-object/from16 v81, v3

    move-object/from16 v3, v22

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v83, v0

    move-object/from16 v0, v50

    invoke-direct {v3, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v84, v3

    move-object/from16 v3, v41

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v85, v2

    move-object/from16 v2, v40

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v86, v3

    move-object/from16 v3, v34

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v87, v2

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v88, v3

    move-object/from16 v3, v27

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v89, v2

    move-object/from16 v2, v26

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v90, v3

    move-object/from16 v3, v25

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v91, v2

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v92, v3

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v93, v2

    const-string v2, "Gayathri-Regular"

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v94, v3

    move-object/from16 v3, v19

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    move-object/from16 v3, v63

    invoke-direct {v0, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v96, v0

    move-object/from16 v0, v57

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    move-object/from16 v95, v2

    const-string v2, "Lateef-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v98, v0

    move-object/from16 v0, v52

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    move-object/from16 v99, v2

    move-object/from16 v2, v48

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v100, v0

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    move-object/from16 v101, v2

    const-string v2, "ReemKufi-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    move-object/from16 v102, v0

    const-string v0, "BalooBhaijaan2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v103, v2

    const-string v2, "Tajawal-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v104, v1

    move-object/from16 v1, v56

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v105, v2

    move-object/from16 v2, v55

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v106, v1

    move-object/from16 v1, v62

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v107, v2

    move-object/from16 v2, v61

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v108, v1

    move-object/from16 v1, v60

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v109, v2

    move-object/from16 v2, v29

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v110, v1

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v111, v2

    move-object/from16 v2, v23

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v112, v1

    const-string v1, "AnekOdia-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v113, v2

    move-object/from16 v2, v66

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v114, v1

    move-object/from16 v97, v3

    move-object/from16 v79, v4

    move-object/from16 v82, v5

    move-object/from16 v68, v6

    move-object/from16 v67, v7

    move-object/from16 v70, v8

    move-object/from16 v71, v9

    move-object/from16 v72, v10

    move-object/from16 v73, v11

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    move-object/from16 v76, v14

    move-object/from16 v77, v15

    filled-new-array/range {v67 .. v114}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lh7/u;->b:Ljava/lang/Object;

    const-string v6, "tillana"

    const-string v7, "caveat"

    const-string v1, "greatvibes"

    const-string v2, "kaushanscript"

    const-string v3, "lobster"

    const-string v4, "kalam"

    const-string v5, "amita"

    const-string v8, "marckscript"

    const-string v9, "indieflower"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh7/u;->c:Ljava/util/List;

    const-string v4, "sumana"

    const-string v5, "rozhaone"

    const-string v1, "playfair"

    const-string v2, "vesperlibre"

    const-string v3, "notoserif"

    const-string v6, "cormorant"

    const-string v7, "cinzel"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh7/u;->d:Ljava/util/List;

    const-string v12, "khand"

    const-string v13, "baloo"

    const-string v1, "bebasneue"

    const-string v2, "luckiestguy"

    const-string v3, "fasterone"

    const-string v4, "roadrage"

    const-string v5, "tradewinds"

    const-string v6, "amaticsc"

    const-string v7, "teko"

    const-string v8, "sarpanch"

    const-string v9, "yatraone"

    const-string v10, "anton"

    const-string v11, "bangers"

    const-string v14, "ranga"

    const-string v15, "archivowide"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh7/u;->e:Ljava/util/List;

    const-string v0, "-extrabold"

    const-string v1, "-bold"

    const-string v2, "-black"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh7/u;->f:Ljava/util/List;

    const/16 v0, 0x679

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x688

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x691

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x6ba

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x6be

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x6c1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x6d2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x6cc

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v0, 0x6a9

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v0, 0x6af

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v0, 0x67e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v0, 0x686

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const/16 v0, 0x698

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v0, 0x6d3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x6c2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v0, 0x6c3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh7/u;->g:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    sget-object v0, Lh7/s;->B:Lh7/s;

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lh7/s;->C:Lh7/s;

    new-instance v0, LQ8/g;

    invoke-direct {v0, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lh7/s;->D:Lh7/s;

    new-instance p1, LQ8/g;

    invoke-direct {p1, p0, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lh7/s;->E:Lh7/s;

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1, p2}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lh7/u;->d(C)Lh7/t;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;)Lh7/t;
    .locals 9

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lh7/u;->d(C)Lh7/t;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    invoke-static {}, Lh7/t;->values()[Lh7/t;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v4, v6

    const/4 v8, 0x1

    add-int/2addr v7, v8

    aput v7, v4, v6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    sget-object v6, Lh7/u;->g:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v8

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, Lh7/t;->values()[Lh7/t;

    move-result-object p0

    invoke-static {v4}, LR8/l;->t([I)Lk9/j;

    move-result-object v0

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    iget-boolean v2, v0, Lk9/i;->D:Z

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v0, Lk9/i;->D:Z

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v2, v4, v2

    :cond_7
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, v4, v6

    if-ge v2, v6, :cond_8

    move-object v1, v5

    move v2, v6

    :cond_8
    iget-boolean v5, v0, Lk9/i;->D:Z

    if-nez v5, :cond_7

    :goto_2
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object p0, p0, v0

    sget-object v0, Lh7/t;->I:Lh7/t;

    if-ne p0, v0, :cond_9

    if-eqz v3, :cond_9

    sget-object p0, Lh7/t;->J:Lh7/t;

    :cond_9
    return-object p0
.end method

.method public static d(C)Lh7/t;
    .locals 7

    const/16 v0, 0x980

    const/16 v1, 0xa00

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    sget-object p0, Lh7/t;->B:Lh7/t;

    return-object p0

    :cond_0
    const/16 v0, 0xa80

    if-gt v1, p0, :cond_1

    if-ge p0, v0, :cond_1

    sget-object p0, Lh7/t;->C:Lh7/t;

    return-object p0

    :cond_1
    const/16 v1, 0xb00

    if-gt v0, p0, :cond_2

    if-ge p0, v1, :cond_2

    sget-object p0, Lh7/t;->D:Lh7/t;

    return-object p0

    :cond_2
    const/16 v0, 0xc00

    const/16 v2, 0xb80

    if-gt v2, p0, :cond_3

    if-ge p0, v0, :cond_3

    sget-object p0, Lh7/t;->E:Lh7/t;

    return-object p0

    :cond_3
    const/16 v3, 0xc80

    if-gt v0, p0, :cond_4

    if-ge p0, v3, :cond_4

    sget-object p0, Lh7/t;->F:Lh7/t;

    return-object p0

    :cond_4
    const/16 v0, 0xd00

    if-gt v3, p0, :cond_5

    if-ge p0, v0, :cond_5

    sget-object p0, Lh7/t;->G:Lh7/t;

    return-object p0

    :cond_5
    const/16 v3, 0xd80

    if-gt v0, p0, :cond_6

    if-ge p0, v3, :cond_6

    sget-object p0, Lh7/t;->H:Lh7/t;

    return-object p0

    :cond_6
    const/16 v0, 0x600

    if-gt v0, p0, :cond_7

    const/16 v4, 0x700

    if-ge p0, v4, :cond_7

    goto :goto_0

    :cond_7
    const/16 v4, 0x750

    if-gt v4, p0, :cond_8

    const/16 v4, 0x780

    if-ge p0, v4, :cond_8

    goto :goto_0

    :cond_8
    const/16 v4, 0x8a0

    if-gt v4, p0, :cond_9

    const/16 v4, 0x900

    if-ge p0, v4, :cond_9

    goto :goto_0

    :cond_9
    const v4, 0xfb50

    if-gt v4, p0, :cond_a

    const v4, 0xfe00

    if-ge p0, v4, :cond_a

    goto :goto_0

    :cond_a
    const v4, 0xfe70

    if-gt v4, p0, :cond_b

    const v4, 0xff00

    if-ge p0, v4, :cond_b

    :goto_0
    sget-object p0, Lh7/t;->I:Lh7/t;

    return-object p0

    :cond_b
    const/16 v4, 0x530

    const/16 v5, 0x590

    if-gt v4, p0, :cond_c

    if-ge p0, v5, :cond_c

    sget-object p0, Lh7/t;->K:Lh7/t;

    return-object p0

    :cond_c
    const/16 v4, 0x1200

    if-gt v4, p0, :cond_d

    const/16 v6, 0x13a0

    if-ge p0, v6, :cond_d

    goto :goto_1

    :cond_d
    const/16 v6, 0x2d80

    if-gt v6, p0, :cond_e

    const/16 v6, 0x2de0

    if-ge p0, v6, :cond_e

    goto :goto_1

    :cond_e
    const v6, 0xab00

    if-gt v6, p0, :cond_f

    const v6, 0xab30

    if-ge p0, v6, :cond_f

    :goto_1
    sget-object p0, Lh7/t;->L:Lh7/t;

    return-object p0

    :cond_f
    if-gt v1, p0, :cond_10

    if-ge p0, v2, :cond_10

    sget-object p0, Lh7/t;->M:Lh7/t;

    return-object p0

    :cond_10
    if-gt v5, p0, :cond_11

    if-ge p0, v0, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0xe00

    if-gt v3, p0, :cond_12

    if-ge p0, v0, :cond_12

    goto :goto_2

    :cond_12
    const/16 v1, 0xf00

    if-gt v0, p0, :cond_13

    if-ge p0, v1, :cond_13

    goto :goto_2

    :cond_13
    const/16 v0, 0x1000

    if-gt v1, p0, :cond_14

    if-ge p0, v0, :cond_14

    goto :goto_2

    :cond_14
    if-gt v0, p0, :cond_15

    const/16 v0, 0x10a0

    if-ge p0, v0, :cond_15

    goto :goto_2

    :cond_15
    const/16 v0, 0x1780

    if-gt v0, p0, :cond_16

    const/16 v0, 0x1800

    if-ge p0, v0, :cond_16

    goto :goto_2

    :cond_16
    const/16 v0, 0x1100

    if-gt v0, p0, :cond_17

    if-ge p0, v4, :cond_17

    goto :goto_2

    :cond_17
    const/16 v0, 0x3130

    if-gt v0, p0, :cond_18

    const/16 v0, 0x3190

    if-ge p0, v0, :cond_18

    goto :goto_2

    :cond_18
    const v0, 0xac00

    if-gt v0, p0, :cond_19

    const v0, 0xd7b0

    if-ge p0, v0, :cond_19

    goto :goto_2

    :cond_19
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_1a

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_1a

    goto :goto_2

    :cond_1a
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_1b

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_1b

    goto :goto_2

    :cond_1b
    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_1c

    const v0, 0xa000

    if-ge p0, v0, :cond_1c

    :goto_2
    sget-object p0, Lh7/t;->N:Lh7/t;

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lh7/t;)Ljava/lang/String;
    .locals 3

    const-string v0, "font"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/u;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/u;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lh7/s;->D:Lh7/s;

    goto/16 :goto_4

    :cond_2
    :goto_0
    sget-object v0, Lh7/u;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lh7/s;->E:Lh7/s;

    goto :goto_4

    :cond_5
    :goto_1
    sget-object v0, Lh7/u;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lh7/s;->C:Lh7/s;

    goto :goto_4

    :cond_8
    :goto_2
    sget-object v0, Lh7/u;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object p0, Lh7/s;->C:Lh7/s;

    goto :goto_4

    :cond_b
    :goto_3
    sget-object p0, Lh7/s;->B:Lh7/s;

    :goto_4
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method
