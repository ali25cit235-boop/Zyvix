.class public abstract LR7/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 91

    sget-object v0, LR7/O0;->C:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LR7/Q0;->a:Ljava/util/Set;

    sget-object v2, LR7/O0;->D:LR7/O0;

    filled-new-array {v0, v2}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "AbrilFatface-Regular"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "AmaticSC-Regular"

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v6, "AmaticSC-Bold"

    invoke-direct {v5, v6, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v7, "Anton-Regular"

    invoke-direct {v6, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v8, "BebasNeue-Regular"

    invoke-direct {v7, v8, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v9, "CherrySwash-Bold"

    invoke-direct {v8, v9, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v10, "Cinzel-Regular"

    invoke-direct {v9, v10, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v11, "CormorantGaramond-Light"

    invoke-direct {v10, v11, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v12, "CormorantGaramond-SemiBoldItalic"

    invoke-direct {v11, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v13, "FasterOne-Regular"

    invoke-direct {v12, v13, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v14, "GreatVibes-Regular"

    invoke-direct {v13, v14, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v15, "Helvetica"

    invoke-direct {v14, v15, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    move-object/from16 v16, v3

    const-string v3, "KaushanScript-Regular"

    invoke-direct {v15, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v17, v4

    const-string v4, "Lobster-Regular"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    move-object/from16 v18, v3

    const-string v3, "LuckiestGuy-Regular"

    invoke-direct {v4, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v19, v4

    const-string v4, "Montserrat-Regular"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    move-object/from16 v20, v3

    const-string v3, "PlayfairDisplay-Regular"

    invoke-direct {v4, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v21, v4

    const-string v4, "RoadRage-Regular"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    move-object/from16 v22, v3

    const-string v3, "TradeWinds-Regular"

    invoke-direct {v4, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v3, "Amita-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v23, v1

    const-string v1, "Amita-Bold"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v24, v3

    const-string v3, "Hind-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v25, v1

    const-string v1, "Kalam-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v26, v3

    const-string v3, "Khand-Bold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v27, v1

    const-string v1, "Mukta-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v28, v3

    const-string v3, "NotoSerifDevanagari-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v29, v1

    const-string v1, "Poppins-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v30, v3

    const-string v3, "Poppins-Bold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v31, v1

    const-string v1, "Poppins-Black"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v32, v3

    const-string v3, "Poppins-ExtraBold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v33, v1

    const-string v1, "Ranga-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v34, v3

    const-string v3, "Ranga-Bold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v35, v1

    const-string v1, "RozhaOne-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v36, v3

    const-string v3, "Sarpanch-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v37, v1

    const-string v1, "Sumana-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v38, v3

    const-string v3, "Sumana-Bold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v39, v1

    const-string v1, "Teko-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v40, v3

    const-string v3, "Tillana-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    move-object/from16 v41, v1

    const-string v1, "VesperLibre-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    move-object/from16 v42, v3

    const-string v3, "YatraOne-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LR7/O0;->F:LR7/O0;

    filled-new-array {v0, v2}, [LR7/O0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v43, v1

    const-string v1, "BalooBhai2-Regular"

    invoke-direct {v3, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->E:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v44, v0

    new-instance v0, LQ8/g;

    move-object/from16 v45, v2

    const-string v2, "MuktaMahee-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v46, v0

    const-string v0, "BalooPaaji2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v47, v2

    const-string v2, "TiroGurmukhi-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v44, v1

    const-string v1, "BraahOne-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->G:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v48, v0

    new-instance v0, LQ8/g;

    move-object/from16 v49, v2

    const-string v2, "HindSiliguri-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v50, v0

    const-string v0, "BalooDa2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v51, v2

    const-string v2, "Galada-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v48, v1

    const-string v1, "Atma-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v52, v2

    const-string v2, "HindVadodara-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v53, v1

    const-string v1, "Shrikhand-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v45, v2

    const-string v2, "Mogra-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->H:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v54, v1

    new-instance v1, LQ8/g;

    move-object/from16 v55, v3

    const-string v3, "Catamaran-Regular"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v56, v1

    const-string v1, "HindMadurai-Regular"

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v57, v3

    const-string v3, "BalooThambi2-Regular"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQ8/g;

    move-object/from16 v58, v2

    const-string v2, "Kavivanar-Regular"

    invoke-direct {v3, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LR7/O0;->K:LR7/O0;

    filled-new-array {v0, v1}, [LR7/O0;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v59, v1

    const-string v1, "Arima-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->I:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v60, v0

    new-instance v0, LQ8/g;

    move-object/from16 v61, v2

    const-string v2, "Ramabhadra-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v62, v0

    const-string v0, "HindGuntur-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v63, v2

    const-string v2, "BalooTammudu2-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v60, v1

    const-string v1, "Mandali-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->J:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v64, v0

    new-instance v0, LQ8/g;

    move-object/from16 v65, v2

    const-string v2, "NotoSansKannada-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v66, v0

    const-string v0, "BalooTamma2-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v67, v2

    const-string v2, "Hubballi-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v64, v1

    const-string v1, "AkayaKanadaka-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v68, v2

    const-string v2, "Manjari-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v69, v1

    const-string v1, "BalooChettan2-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v70, v2

    const-string v2, "Gayathri-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v59, v1

    const-string v1, "Chilanka-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->M:LR7/O0;

    sget-object v1, LR7/O0;->L:LR7/O0;

    filled-new-array {v0, v1}, [LR7/O0;

    move-result-object v71

    move-object/from16 v72, v2

    invoke-static/range {v71 .. v71}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v71, v3

    new-instance v3, LQ8/g;

    move-object/from16 v73, v4

    const-string v4, "NotoNastaliqUrdu-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v74, v3

    const-string v3, "NotoNaskhArabic-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v75, v4

    const-string v4, "Lateef-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v76, v3

    const-string v3, "Amiri-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v77, v4

    const-string v4, "Cairo-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LQ8/g;

    move-object/from16 v78, v3

    const-string v3, "Lalezar-Regular"

    invoke-direct {v4, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LR7/O0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LQ8/g;

    move-object/from16 v79, v4

    const-string v4, "ReemKufi-Regular"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LR7/O0;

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

    sget-object v0, LR7/O0;->N:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v80, v0

    new-instance v0, LQ8/g;

    move-object/from16 v81, v1

    const-string v1, "NotoSansArmenian-Regular"

    invoke-direct {v0, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v80 .. v80}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, LQ8/g;

    move-object/from16 v80, v0

    const-string v0, "NotoSerifArmenian-Regular"

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->O:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v82, v0

    new-instance v0, LQ8/g;

    move-object/from16 v83, v2

    const-string v2, "NotoSansEthiopic-Regular"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v84, v0

    const-string v0, "NotoSerifEthiopic-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v82, v2

    const-string v2, "AbyssinicaSIL-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LR7/O0;->P:LR7/O0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v85, v0

    new-instance v0, LQ8/g;

    move-object/from16 v86, v1

    const-string v1, "NotoSansOriya-Regular"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, LQ8/g;

    move-object/from16 v87, v0

    const-string v0, "NotoSerifOriya-Regular"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v88, v2

    const-string v2, "BalooBhaina2-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v89, v1

    const-string v1, "AnekOdia-Regular"

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v85, v2

    const-string v2, "Alkatra-Regular"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v78

    move-object/from16 v78, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v55

    move-object/from16 v55, v56

    move-object/from16 v56, v57

    move-object/from16 v57, v58

    move-object/from16 v58, v71

    move-object/from16 v71, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v90

    move-object/from16 v90, v82

    move-object/from16 v82, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v79, v83

    move-object/from16 v83, v84

    move-object/from16 v84, v90

    move-object/from16 v90, v46

    move-object/from16 v46, v44

    move-object/from16 v44, v90

    move-object/from16 v90, v53

    move-object/from16 v53, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v90

    move-object/from16 v90, v50

    move-object/from16 v50, v48

    move-object/from16 v48, v90

    move-object/from16 v90, v70

    move-object/from16 v70, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v90

    move-object/from16 v90, v62

    move-object/from16 v62, v60

    move-object/from16 v60, v90

    move-object/from16 v90, v66

    move-object/from16 v66, v64

    move-object/from16 v64, v90

    move-object/from16 v90, v81

    move-object/from16 v81, v80

    move-object/from16 v80, v90

    move-object/from16 v90, v89

    move-object/from16 v89, v85

    move-object/from16 v85, v86

    move-object/from16 v86, v87

    move-object/from16 v87, v88

    move-object/from16 v88, v90

    move-object/from16 v90, v1

    filled-new-array/range {v3 .. v90}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LR7/Q0;->b:Ljava/lang/Object;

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

    sput-object v0, LR7/Q0;->c:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 7

    const-string v0, "scripts"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LR7/Q0;->d(C)LR7/O0;

    move-result-object v2

    const/4 v4, -0x1

    if-nez v2, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    sget-object v5, LR7/P0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_1
    if-eq v5, v4, :cond_4

    if-eq v5, v3, :cond_3

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_1
    sget-object v2, LR7/O0;->Q:LR7/O0;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LR7/O0;->R:LR7/O0;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    goto :goto_2

    :cond_3
    sget-object v2, LR7/O0;->L:LR7/O0;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LR7/O0;->M:LR7/O0;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v3
.end method

.method public static b(Ljava/util/List;LR7/O0;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "fonts"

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

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LR7/Q0;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)LR7/O0;
    .locals 12

    const-string v0, "language"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "hi-latn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, LR7/O0;->Q:LR7/O0;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "ur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, LR7/O0;->M:LR7/O0;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "te"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, LR7/O0;->I:LR7/O0;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "ta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, LR7/O0;->H:LR7/O0;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "pa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, LR7/O0;->E:LR7/O0;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "or"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, LR7/O0;->P:LR7/O0;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ne"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "mr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "ml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, LR7/O0;->K:LR7/O0;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "kn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, LR7/O0;->J:LR7/O0;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, LR7/O0;->R:LR7/O0;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "hy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, LR7/O0;->N:LR7/O0;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, LR7/O0;->D:LR7/O0;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "gu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p0, LR7/O0;->F:LR7/O0;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_13
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_14
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_15
    const-string v0, "bn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, LR7/O0;->G:LR7/O0;

    goto :goto_1

    :sswitch_16
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, LR7/O0;->L:LR7/O0;

    goto :goto_1

    :sswitch_17
    const-string v0, "am"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, LR7/O0;->O:LR7/O0;

    goto :goto_1

    :sswitch_18
    const-string v0, "bn-latn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_19
    const-string v0, "or-latn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_1a
    const-string v0, "te-latn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_1b
    const-string v0, "ta-latn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_f
    sget-object p0, LR7/O0;->C:LR7/O0;

    :goto_1
    if-nez p0, :cond_1d

    invoke-static {}, LR7/O0;->values()[LR7/O0;

    move-result-object p0

    array-length p0, p0

    new-array v0, p0, [I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v2, p1

    move v3, v2

    move v4, v3

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move v7, p1

    :goto_2
    if-ge v7, v6, :cond_10

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, LR7/Q0;->d(C)LR7/O0;

    move-result-object v9

    if-nez v9, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v0, v9

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aput v10, v0, v9

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    sget-object v10, LR7/Q0;->c:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    move v3, v11

    :cond_12
    const/16 v9, 0x3040

    if-gt v9, v8, :cond_13

    const/16 v9, 0x3100

    if-ge v8, v9, :cond_13

    move v4, v11

    :cond_13
    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0xfa0

    if-ge v2, v8, :cond_14

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_14
    if-nez v2, :cond_15

    goto :goto_5

    :cond_15
    invoke-static {}, LR7/O0;->values()[LR7/O0;

    move-result-object p1

    invoke-static {v0}, LR8/l;->t([I)Lk9/j;

    move-result-object p0

    invoke-virtual {p0}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    iget-boolean p0, v2, Lk9/i;->D:Z

    if-nez p0, :cond_16

    move-object p0, v1

    goto :goto_4

    :cond_16
    invoke-virtual {v2}, LR8/C;->next()Ljava/lang/Object;

    move-result-object p0

    iget-boolean v5, v2, Lk9/i;->D:Z

    if-nez v5, :cond_17

    goto :goto_4

    :cond_17
    move-object v5, p0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v5, v0, v5

    :cond_18
    invoke-virtual {v2}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v7, v0, v7

    if-ge v5, v7, :cond_19

    move-object p0, v6

    move v5, v7

    :cond_19
    iget-boolean v6, v2, Lk9/i;->D:Z

    if-nez v6, :cond_18

    :goto_4
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aget-object v1, p1, p0

    sget-object p0, LR7/O0;->L:LR7/O0;

    if-ne v1, p0, :cond_1a

    if-eqz v3, :cond_1a

    sget-object v1, LR7/O0;->M:LR7/O0;

    goto :goto_5

    :cond_1a
    sget-object p0, LR7/O0;->Q:LR7/O0;

    if-ne v1, p0, :cond_1b

    if-eqz v4, :cond_1b

    sget-object v1, LR7/O0;->R:LR7/O0;

    :cond_1b
    :goto_5
    if-nez v1, :cond_1c

    sget-object p0, LR7/O0;->C:LR7/O0;

    return-object p0

    :cond_1c
    return-object v1

    :cond_1d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5f7a5df1 -> :sswitch_1b
        -0x58a6fb75 -> :sswitch_1a
        -0x4af723a7 -> :sswitch_19
        -0x17b8870 -> :sswitch_18
        0xc2c -> :sswitch_17
        0xc31 -> :sswitch_16
        0xc4c -> :sswitch_15
        0xc81 -> :sswitch_14
        0xca9 -> :sswitch_13
        0xcae -> :sswitch_12
        0xccc -> :sswitch_11
        0xcee -> :sswitch_10
        0xd01 -> :sswitch_f
        0xd11 -> :sswitch_e
        0xd1b -> :sswitch_d
        0xd37 -> :sswitch_c
        0xd63 -> :sswitch_b
        0xd9f -> :sswitch_a
        0xda5 -> :sswitch_9
        0xdb7 -> :sswitch_8
        0xde3 -> :sswitch_7
        0xdf1 -> :sswitch_6
        0xe04 -> :sswitch_5
        0xe6d -> :sswitch_4
        0xe71 -> :sswitch_3
        0xe9d -> :sswitch_2
        0xf2e -> :sswitch_1
        0x33619ffb -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(C)LR7/O0;
    .locals 4

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    if-gt v0, p0, :cond_2

    const/16 v0, 0x250

    if-ge p0, v0, :cond_2

    :goto_0
    sget-object p0, LR7/O0;->C:LR7/O0;

    return-object p0

    :cond_2
    const/16 v0, 0x900

    const/16 v1, 0x980

    if-gt v0, p0, :cond_3

    if-ge p0, v1, :cond_3

    sget-object p0, LR7/O0;->D:LR7/O0;

    return-object p0

    :cond_3
    const/16 v0, 0xa00

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_4

    sget-object p0, LR7/O0;->G:LR7/O0;

    return-object p0

    :cond_4
    const/16 v1, 0xa80

    if-gt v0, p0, :cond_5

    if-ge p0, v1, :cond_5

    sget-object p0, LR7/O0;->E:LR7/O0;

    return-object p0

    :cond_5
    const/16 v0, 0xb00

    if-gt v1, p0, :cond_6

    if-ge p0, v0, :cond_6

    sget-object p0, LR7/O0;->F:LR7/O0;

    return-object p0

    :cond_6
    const/16 v1, 0xc00

    const/16 v2, 0xb80

    if-gt v2, p0, :cond_7

    if-ge p0, v1, :cond_7

    sget-object p0, LR7/O0;->H:LR7/O0;

    return-object p0

    :cond_7
    const/16 v3, 0xc80

    if-gt v1, p0, :cond_8

    if-ge p0, v3, :cond_8

    sget-object p0, LR7/O0;->I:LR7/O0;

    return-object p0

    :cond_8
    const/16 v1, 0xd00

    if-gt v3, p0, :cond_9

    if-ge p0, v1, :cond_9

    sget-object p0, LR7/O0;->J:LR7/O0;

    return-object p0

    :cond_9
    if-gt v1, p0, :cond_a

    const/16 v1, 0xd80

    if-ge p0, v1, :cond_a

    sget-object p0, LR7/O0;->K:LR7/O0;

    return-object p0

    :cond_a
    const/16 v1, 0x600

    if-gt v1, p0, :cond_b

    const/16 v1, 0x700

    if-ge p0, v1, :cond_b

    goto :goto_1

    :cond_b
    const/16 v1, 0x750

    if-gt v1, p0, :cond_c

    const/16 v1, 0x780

    if-ge p0, v1, :cond_c

    goto :goto_1

    :cond_c
    const v1, 0xfb50

    if-gt v1, p0, :cond_d

    const v1, 0xfe00

    if-ge p0, v1, :cond_d

    goto :goto_1

    :cond_d
    const v1, 0xfe70

    if-gt v1, p0, :cond_e

    const v1, 0xff00

    if-ge p0, v1, :cond_e

    :goto_1
    sget-object p0, LR7/O0;->L:LR7/O0;

    return-object p0

    :cond_e
    const/16 v1, 0x530

    if-gt v1, p0, :cond_f

    const/16 v1, 0x590

    if-ge p0, v1, :cond_f

    sget-object p0, LR7/O0;->N:LR7/O0;

    return-object p0

    :cond_f
    const/16 v1, 0x1200

    if-gt v1, p0, :cond_10

    const/16 v1, 0x13a0

    if-ge p0, v1, :cond_10

    goto :goto_2

    :cond_10
    const/16 v1, 0x2d80

    if-gt v1, p0, :cond_11

    const/16 v1, 0x2de0

    if-ge p0, v1, :cond_11

    :goto_2
    sget-object p0, LR7/O0;->O:LR7/O0;

    return-object p0

    :cond_11
    if-gt v0, p0, :cond_12

    if-ge p0, v2, :cond_12

    sget-object p0, LR7/O0;->P:LR7/O0;

    return-object p0

    :cond_12
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_13

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_13

    goto :goto_3

    :cond_13
    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_14

    const v0, 0xa000

    if-ge p0, v0, :cond_14

    goto :goto_3

    :cond_14
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_15

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_15

    :goto_3
    sget-object p0, LR7/O0;->Q:LR7/O0;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    const-string v0, "font"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR7/Q0;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    sget-object p0, LR7/Q0;->a:Ljava/util/Set;

    :cond_0
    return-object p0
.end method

.method public static f(Ljava/util/List;Ljava/util/Collection;LR7/O0;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "fonts"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userFonts"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "script"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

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

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, LR7/Q0;->e(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, LR7/O0;->C:LR7/O0;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
