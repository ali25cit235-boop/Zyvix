.class public abstract LL7/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 89

    sget-object v0, LL7/m0;->B:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "BebasNeue-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    const-string v4, "Anton-Regular"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, LQ8/g;

    const-string v5, "Cinzel-Regular"

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, LQ8/g;

    const-string v6, "CormorantGaramond-Light"

    invoke-direct {v5, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v6, LQ8/g;

    const-string v7, "CormorantGaramond-SemiBoldItalic"

    invoke-direct {v6, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LL7/m0;->C:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, LQ8/g;

    const-string v9, "Khand-Bold"

    invoke-direct {v8, v9, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v9, v8

    new-instance v8, LQ8/g;

    const-string v10, "RozhaOne-Regular"

    invoke-direct {v8, v10, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v10, v9

    new-instance v9, LQ8/g;

    const-string v11, "Poppins-Regular"

    invoke-direct {v9, v11, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v11, v10

    new-instance v10, LQ8/g;

    const-string v12, "Poppins-Bold"

    invoke-direct {v10, v12, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v12, v11

    new-instance v11, LQ8/g;

    const-string v13, "Poppins-Black"

    invoke-direct {v11, v13, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v13, v12

    new-instance v12, LQ8/g;

    const-string v14, "Poppins-ExtraBold"

    invoke-direct {v12, v14, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v14, v13

    new-instance v13, LQ8/g;

    const-string v15, "Montserrat-Regular"

    invoke-direct {v13, v15, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v15, v14

    new-instance v14, LQ8/g;

    move-object/from16 v16, v1

    const-string v1, "AmaticSC-Regular"

    invoke-direct {v14, v1, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object v7, v15

    new-instance v15, LQ8/g;

    move-object/from16 v17, v2

    const-string v2, "AmaticSC-Bold"

    invoke-direct {v15, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v18, v3

    const-string v3, "AbrilFatface-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v19, v2

    const-string v2, "CherrySwash-Bold"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v20, v3

    const-string v3, "FasterOne-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v21, v2

    const-string v2, "TradeWinds-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v22, v3

    const-string v3, "Lobster-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v23, v2

    const-string v2, "LuckiestGuy-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v24, v3

    const-string v3, "PlayfairDisplay-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v25, v2

    const-string v2, "KaushanScript-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v26, v3

    const-string v3, "RoadRage-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v27, v2

    const-string v2, "GreatVibes-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v28, v3

    const-string v3, "Amita-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v29, v2

    const-string v2, "Amita-Bold"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v30, v3

    const-string v3, "Hind-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v31, v2

    const-string v2, "Kalam-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v32, v3

    const-string v3, "Mukta-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v33, v2

    const-string v2, "NotoSerifDevanagari-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v34, v3

    const-string v3, "Ranga-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v35, v2

    const-string v2, "Ranga-Bold"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v36, v3

    const-string v3, "Sumana-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v37, v2

    const-string v2, "Sumana-Bold"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v38, v3

    const-string v3, "Teko-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v39, v2

    const-string v2, "Tillana-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v40, v3

    const-string v3, "VesperLibre-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v41, v2

    const-string v2, "YatraOne-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v16, v3

    const-string v3, "Sarpanch-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LL7/m0;->F:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v42, v1

    const-string v1, "BalooBhai2-Regular"

    invoke-direct {v3, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->E:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v43, v0

    new-instance v0, LQ8/g;

    move-object/from16 v44, v2

    const-string v2, "MuktaMahee-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v45, v0

    const-string v0, "BalooPaaji2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v46, v2

    const-string v2, "TiroGurmukhi-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v43, v1

    const-string v1, "BraahOne-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->D:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v47, v0

    new-instance v0, LQ8/g;

    move-object/from16 v48, v2

    const-string v2, "HindSiliguri-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v49, v0

    const-string v0, "BalooDa2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v50, v2

    const-string v2, "Galada-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v47, v1

    const-string v1, "Atma-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v51, v2

    const-string v2, "HindVadodara-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v52, v1

    const-string v1, "Shrikhand-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v42, v2

    const-string v2, "Mogra-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->G:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v53, v1

    new-instance v1, LQ8/g;

    move-object/from16 v54, v3

    const-string v3, "Catamaran-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v55, v1

    const-string v1, "HindMadurai-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v56, v3

    const-string v3, "BalooThambi2-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v57, v2

    const-string v2, "Kavivanar-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LL7/m0;->J:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v58, v1

    const-string v1, "Arima-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->H:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v59, v0

    new-instance v0, LQ8/g;

    move-object/from16 v60, v2

    const-string v2, "Ramabhadra-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v61, v0

    const-string v0, "HindGuntur-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v62, v2

    const-string v2, "BalooTammudu2-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v59, v1

    const-string v1, "Mandali-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->I:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v63, v0

    new-instance v0, LQ8/g;

    move-object/from16 v64, v2

    const-string v2, "NotoSansKannada-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v65, v0

    const-string v0, "BalooTamma2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v66, v2

    const-string v2, "Hubballi-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v63 .. v63}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v63, v1

    const-string v1, "AkayaKanadaka-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v67, v2

    const-string v2, "Manjari-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v68, v1

    const-string v1, "BalooChettan2-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v69, v2

    const-string v2, "Gayathri-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v58, v1

    const-string v1, "Chilanka-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->P:LL7/m0;

    sget-object v1, LL7/m0;->K:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v70

    move-object/from16 v71, v2

    invoke-static/range {v70 .. v70}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v70, v3

    new-instance v3, LQ8/g;

    move-object/from16 v72, v4

    const-string v4, "NotoNastaliqUrdu-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v73, v3

    const-string v3, "NotoNaskhArabic-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v74, v4

    const-string v4, "Lateef-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v75, v3

    const-string v3, "Amiri-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v76, v4

    const-string v4, "Cairo-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v77, v3

    const-string v3, "Lalezar-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v78, v4

    const-string v4, "ReemKufi-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LL7/m0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v4, "BalooBhaijaan2-Regular"

    invoke-direct {v2, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v4, "Tajawal-Regular"

    invoke-direct {v1, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->Q:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v79, v0

    new-instance v0, LQ8/g;

    move-object/from16 v80, v1

    const-string v1, "NotoSansArmenian-Regular"

    invoke-direct {v0, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v79 .. v79}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, LQ8/g;

    move-object/from16 v79, v0

    const-string v0, "NotoSerifArmenian-Regular"

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->R:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v81, v0

    new-instance v0, LQ8/g;

    move-object/from16 v82, v2

    const-string v2, "NotoSansEthiopic-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v83, v0

    const-string v0, "NotoSerifEthiopic-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v81, v2

    const-string v2, "AbyssinicaSIL-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LL7/m0;->S:LL7/m0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v84, v0

    new-instance v0, LQ8/g;

    move-object/from16 v85, v1

    const-string v1, "NotoSansOriya-Regular"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v86, v0

    const-string v0, "NotoSerifOriya-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v87, v2

    const-string v2, "BalooBhaina2-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v88, v1

    const-string v1, "AnekOdia-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v84, v2

    const-string v2, "Alkatra-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v80

    move-object/from16 v80, v4

    move-object/from16 v4, v72

    move-object/from16 v72, v75

    move-object/from16 v75, v78

    move-object/from16 v78, v2

    move-object/from16 v2, v68

    move-object/from16 v68, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v63

    move-object/from16 v63, v66

    move-object/from16 v66, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v38

    move-object/from16 v38, v41

    move-object/from16 v41, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v70

    move-object/from16 v70, v73

    move-object/from16 v73, v76

    move-object/from16 v76, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move-object/from16 v30, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v39

    move-object/from16 v39, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v44

    move-object/from16 v44, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v42

    move-object/from16 v42, v45

    move-object/from16 v45, v48

    move-object/from16 v48, v47

    move-object/from16 v47, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v60

    move-object/from16 v60, v59

    move-object/from16 v59, v62

    move-object/from16 v62, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v74

    move-object/from16 v74, v77

    move-object/from16 v77, v82

    move-object/from16 v82, v81

    move-object/from16 v81, v83

    move-object/from16 v83, v85

    move-object/from16 v85, v87

    move-object/from16 v87, v84

    move-object/from16 v84, v86

    move-object/from16 v86, v88

    move-object/from16 v88, v1

    filled-new-array/range {v2 .. v88}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LL7/n0;->a:Ljava/lang/Object;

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

    sput-object v0, LL7/n0;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/util/List;LL7/m0;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "builtInFonts"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v3, LL7/n0;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)LL7/m0;
    .locals 10

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LL7/m0;->values()[LL7/m0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v2, v4, :cond_1b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x900

    const/16 v7, 0x980

    if-gt v6, v4, :cond_0

    if-ge v4, v7, :cond_0

    sget-object v5, LL7/m0;->C:LL7/m0;

    goto/16 :goto_6

    :cond_0
    const/16 v6, 0xa00

    if-gt v7, v4, :cond_1

    if-ge v4, v6, :cond_1

    sget-object v5, LL7/m0;->D:LL7/m0;

    goto/16 :goto_6

    :cond_1
    const/16 v7, 0xa80

    if-gt v6, v4, :cond_2

    if-ge v4, v7, :cond_2

    sget-object v5, LL7/m0;->E:LL7/m0;

    goto/16 :goto_6

    :cond_2
    const/16 v6, 0xb00

    if-gt v7, v4, :cond_3

    if-ge v4, v6, :cond_3

    sget-object v5, LL7/m0;->F:LL7/m0;

    goto/16 :goto_6

    :cond_3
    const/16 v7, 0xc00

    const/16 v8, 0xb80

    if-gt v8, v4, :cond_4

    if-ge v4, v7, :cond_4

    sget-object v5, LL7/m0;->G:LL7/m0;

    goto/16 :goto_6

    :cond_4
    const/16 v9, 0xc80

    if-gt v7, v4, :cond_5

    if-ge v4, v9, :cond_5

    sget-object v5, LL7/m0;->H:LL7/m0;

    goto/16 :goto_6

    :cond_5
    const/16 v7, 0xd00

    if-gt v9, v4, :cond_6

    if-ge v4, v7, :cond_6

    sget-object v5, LL7/m0;->I:LL7/m0;

    goto/16 :goto_6

    :cond_6
    if-gt v7, v4, :cond_7

    const/16 v7, 0xd80

    if-ge v4, v7, :cond_7

    sget-object v5, LL7/m0;->J:LL7/m0;

    goto/16 :goto_6

    :cond_7
    const/16 v7, 0x600

    if-gt v7, v4, :cond_8

    const/16 v7, 0x700

    if-ge v4, v7, :cond_8

    goto :goto_1

    :cond_8
    const/16 v7, 0x750

    if-gt v7, v4, :cond_9

    const/16 v7, 0x780

    if-ge v4, v7, :cond_9

    goto :goto_1

    :cond_9
    const v7, 0xfb50

    if-gt v7, v4, :cond_a

    const v7, 0xfe00

    if-ge v4, v7, :cond_a

    goto :goto_1

    :cond_a
    const v7, 0xfe70

    if-gt v7, v4, :cond_b

    const v7, 0xff00

    if-ge v4, v7, :cond_b

    :goto_1
    sget-object v5, LL7/m0;->K:LL7/m0;

    goto/16 :goto_6

    :cond_b
    const/16 v7, 0xe00

    if-gt v7, v4, :cond_c

    const/16 v7, 0xe80

    if-ge v4, v7, :cond_c

    sget-object v5, LL7/m0;->L:LL7/m0;

    goto/16 :goto_6

    :cond_c
    const/16 v7, 0x400

    if-gt v7, v4, :cond_d

    const/16 v7, 0x500

    if-ge v4, v7, :cond_d

    sget-object v5, LL7/m0;->M:LL7/m0;

    goto/16 :goto_6

    :cond_d
    const/16 v7, 0x530

    if-gt v7, v4, :cond_e

    const/16 v7, 0x590

    if-ge v4, v7, :cond_e

    sget-object v5, LL7/m0;->Q:LL7/m0;

    goto/16 :goto_6

    :cond_e
    const/16 v7, 0x1200

    if-gt v7, v4, :cond_f

    const/16 v9, 0x13a0

    if-ge v4, v9, :cond_f

    goto :goto_2

    :cond_f
    const/16 v9, 0x2d80

    if-gt v9, v4, :cond_10

    const/16 v9, 0x2de0

    if-ge v4, v9, :cond_10

    :goto_2
    sget-object v5, LL7/m0;->R:LL7/m0;

    goto :goto_6

    :cond_10
    if-gt v6, v4, :cond_11

    if-ge v4, v8, :cond_11

    sget-object v5, LL7/m0;->S:LL7/m0;

    goto :goto_6

    :cond_11
    const/16 v6, 0x3040

    if-gt v6, v4, :cond_12

    const/16 v6, 0x3100

    if-ge v4, v6, :cond_12

    goto :goto_3

    :cond_12
    const/16 v6, 0x4e00

    if-gt v6, v4, :cond_13

    const v6, 0xa000

    if-ge v4, v6, :cond_13

    :goto_3
    sget-object v5, LL7/m0;->N:LL7/m0;

    goto :goto_6

    :cond_13
    const/16 v6, 0x1100

    if-gt v6, v4, :cond_14

    if-ge v4, v7, :cond_14

    goto :goto_4

    :cond_14
    const/16 v6, 0x3130

    if-gt v6, v4, :cond_15

    const/16 v6, 0x3190

    if-ge v4, v6, :cond_15

    goto :goto_4

    :cond_15
    const v6, 0xac00

    if-gt v6, v4, :cond_16

    const v6, 0xd7a4

    if-ge v4, v6, :cond_16

    :goto_4
    sget-object v5, LL7/m0;->O:LL7/m0;

    goto :goto_6

    :cond_16
    const/16 v6, 0x41

    if-gt v6, v4, :cond_17

    const/16 v6, 0x5b

    if-ge v4, v6, :cond_17

    goto :goto_5

    :cond_17
    const/16 v6, 0x61

    if-gt v6, v4, :cond_18

    const/16 v6, 0x7b

    if-ge v4, v6, :cond_18

    goto :goto_5

    :cond_18
    const/16 v6, 0xc0

    if-gt v6, v4, :cond_19

    const/16 v6, 0x250

    if-ge v4, v6, :cond_19

    :goto_5
    sget-object v5, LL7/m0;->B:LL7/m0;

    :cond_19
    :goto_6
    if-nez v5, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v0, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    aput v4, v0, v3

    move v3, v5

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1b
    if-nez v3, :cond_1c

    sget-object p0, LL7/m0;->B:LL7/m0;

    return-object p0

    :cond_1c
    invoke-static {v0}, LR8/l;->t([I)Lk9/j;

    move-result-object v2

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    iget-boolean v3, v2, Lk9/i;->D:Z

    if-nez v3, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v2}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v3, v2, Lk9/i;->D:Z

    if-nez v3, :cond_1e

    goto :goto_8

    :cond_1e
    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v3, v0, v3

    :cond_1f
    invoke-virtual {v2}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, v0, v6

    if-ge v3, v6, :cond_20

    move-object v5, v4

    move v3, v6

    :cond_20
    iget-boolean v4, v2, Lk9/i;->D:Z

    if-nez v4, :cond_1f

    :goto_8
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, LL7/m0;->values()[LL7/m0;

    move-result-object v2

    aget-object v0, v2, v0

    sget-object v2, LL7/m0;->K:LL7/m0;

    if-ne v0, v2, :cond_22

    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v3, LL7/n0;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object p0, LL7/m0;->P:LL7/m0;

    return-object p0

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    return-object v0

    :cond_23
    sget-object p0, LL7/m0;->B:LL7/m0;

    return-object p0
.end method
