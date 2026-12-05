.class public abstract Lo7/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lo7/T0;

    sget-object v2, Lo7/g1;->B:Lo7/g1;

    sget-object v4, Lo7/h1;->B:Lo7/h1;

    const-string v8, "#ff9e2c"

    const-string v9, "ACCENT_A"

    const/16 v11, 0xa00

    move-object v1, v2

    const/high16 v2, 0x42680000    # 58.0f

    move-object v6, v4

    const/high16 v4, 0x42400000    # 48.0f

    move-object v3, v6

    const/4 v6, 0x1

    const/high16 v7, 0x42b80000    # 92.0f

    const/4 v10, 0x0

    const-string v5, "BalooBhai2-Regular"

    invoke-direct/range {v0 .. v11}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v2, v1

    move-object v6, v3

    new-instance v1, Lo7/T0;

    const-string v9, "#ff2d95"

    const-string v10, "ACCENT_B"

    const/16 v12, 0xc00

    const/high16 v3, 0x434d0000    # 205.0f

    const/high16 v5, 0x42b00000    # 88.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42940000    # 74.0f

    const/4 v11, 0x0

    move-object v4, v6

    const-string v6, "LuckiestGuy-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v13, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#d80000"

    const-string v10, "BASE"

    const/16 v12, 0x600

    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v5, 0x43280000    # 168.0f

    const/4 v7, 0x1

    const/high16 v8, 0x42b80000    # 92.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const-string v6, "Poppins-Bold"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v14, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#00e5ff"

    const-string v10, "ACCENT_C"

    const/16 v12, 0xc00

    const/high16 v3, 0x42fa0000    # 125.0f

    const/high16 v5, 0x43890000    # 274.0f

    const/high16 v8, 0x42a80000    # 84.0f

    const/4 v11, 0x0

    const-string v6, "BalooBhai2-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v6, v4

    filled-new-array {v0, v13, v14, v1}, [Lo7/T0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/D;->a:Ljava/util/List;

    new-instance v1, Lo7/T0;

    const-string v9, "#ff6b00"

    const-string v10, "ACCENT_A"

    const/16 v12, 0xe00

    const/high16 v3, 0x425c0000    # 55.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v8, 0x42c00000    # 96.0f

    const-string v6, "BalooBhai2-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v0, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#ff2d95"

    const-string v10, "ACCENT_B"

    const/16 v12, 0xc00

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v5, 0x42960000    # 75.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42780000    # 62.0f

    const-string v6, "LuckiestGuy-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v13, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#e00000"

    const-string v10, "BASE"

    const/16 v12, 0x600

    const/high16 v3, 0x425c0000    # 55.0f

    const/high16 v5, 0x43110000    # 145.0f

    const/4 v7, 0x1

    const/high16 v8, 0x42b80000    # 92.0f

    const/high16 v11, -0x40000000    # -2.0f

    const-string v6, "Poppins-Bold"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v14, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#006eff"

    const-string v10, "ACCENT_C"

    const/16 v12, 0xe00

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v5, 0x437f0000    # 255.0f

    const/4 v7, 0x0

    const/high16 v8, 0x42680000    # 58.0f

    const/4 v11, 0x0

    const-string v6, "LuckiestGuy-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v15, v1

    move-object v6, v4

    new-instance v1, Lo7/T0;

    const-string v9, "#00e5ff"

    const-string v10, "HIGHLIGHT"

    const/16 v12, 0xc00

    const/high16 v3, 0x43660000    # 230.0f

    const/high16 v5, 0x43910000    # 290.0f

    const/4 v7, 0x1

    const/high16 v8, 0x42940000    # 74.0f

    const-string v6, "BalooBhai2-Regular"

    invoke-direct/range {v1 .. v12}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v6, v4

    filled-new-array {v0, v13, v14, v15, v1}, [Lo7/T0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/D;->b:Ljava/util/List;

    new-instance v3, Lo7/T0;

    sget-object v4, Lo7/g1;->C:Lo7/g1;

    const-string v11, "#ff7a00"

    const-string v12, "ACCENT_A"

    const/16 v14, 0xe00

    const/high16 v5, 0x437a0000    # 250.0f

    const/high16 v7, 0x42280000    # 42.0f

    const/4 v9, 0x1

    const/high16 v10, 0x42a40000    # 82.0f

    const/4 v13, 0x0

    const-string v8, "BalooBhai2-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v0, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#ff2d95"

    const-string v12, "ACCENT_B"

    const/16 v14, 0xc00

    const/high16 v5, 0x429c0000    # 78.0f

    const/high16 v7, 0x42e00000    # 112.0f

    const/4 v9, 0x0

    const/high16 v10, 0x42840000    # 66.0f

    const-string v8, "LuckiestGuy-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v1, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#006dff"

    const-string v12, "ACCENT_C"

    const/16 v14, 0xe00

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v7, 0x433e0000    # 190.0f

    const/4 v9, 0x1

    const/high16 v10, 0x42500000    # 52.0f

    const-string v8, "BalooBhai2-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v2, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#39ff14"

    const-string v12, "HIGHLIGHT"

    const/16 v14, 0xc00

    const/high16 v5, 0x42d20000    # 105.0f

    const/high16 v7, 0x43520000    # 210.0f

    const/high16 v10, 0x42b00000    # 88.0f

    const-string v8, "Poppins-Bold"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    new-instance v7, Lo7/T0;

    sget-object v10, Lo7/h1;->C:Lo7/h1;

    const-string v15, "#11a84d"

    const-string v16, "ACCENT_A"

    const/16 v18, 0xe00

    const/high16 v9, 0x437f0000    # 255.0f

    const/high16 v11, 0x428c0000    # 70.0f

    const/4 v13, 0x0

    const/high16 v14, 0x42780000    # 62.0f

    const/16 v17, 0x0

    const-string v12, "LuckiestGuy-Regular"

    move-object v8, v4

    invoke-direct/range {v7 .. v18}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v5, v7

    new-instance v7, Lo7/T0;

    const-string v15, "#ffdf00"

    const-string v16, "ACCENT_B"

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v11, 0x42280000    # 42.0f

    const/4 v13, 0x1

    const/high16 v14, 0x429c0000    # 78.0f

    const-string v12, "BalooBhai2-Regular"

    invoke-direct/range {v7 .. v18}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v9, v2

    move-object v11, v5

    move-object v12, v7

    move-object v7, v0

    move-object v8, v1

    move-object v0, v10

    move-object v10, v3

    filled-new-array/range {v7 .. v12}, [Lo7/T0;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lo7/D;->c:Ljava/util/List;

    new-instance v3, Lo7/T0;

    const-string v11, "#ff6500"

    const-string v12, "ACCENT_A"

    const/16 v14, 0xe00

    const/high16 v5, 0x439b0000    # 310.0f

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v9, 0x1

    const/high16 v10, 0x42b80000    # 92.0f

    const/4 v13, 0x0

    const-string v8, "BalooBhai2-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v1, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#ff2d95"

    const-string v12, "HIGHLIGHT"

    const/16 v14, 0xc00

    const/high16 v5, 0x42960000    # 75.0f

    const/high16 v7, 0x42aa0000    # 85.0f

    const/4 v9, 0x0

    const/high16 v10, 0x429c0000    # 78.0f

    const-string v8, "LuckiestGuy-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v2, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#006eff"

    const-string v12, "ACCENT_C"

    const/16 v14, 0xe00

    const/high16 v5, 0x436b0000    # 235.0f

    const/high16 v7, 0x43390000    # 185.0f

    const/4 v9, 0x1

    const/high16 v10, 0x42800000    # 64.0f

    const-string v8, "BalooBhai2-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object/from16 v19, v3

    new-instance v3, Lo7/T0;

    const-string v11, "#c218d8"

    const-string v12, "ACCENT_B"

    const/high16 v5, 0x428c0000    # 70.0f

    const/high16 v7, 0x435c0000    # 220.0f

    const/4 v9, 0x0

    const/high16 v10, 0x42680000    # 58.0f

    const-string v8, "LuckiestGuy-Regular"

    invoke-direct/range {v3 .. v14}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    new-instance v7, Lo7/T0;

    const-string v15, "#11a84d"

    const-string v16, "ACCENT_A"

    const/high16 v9, 0x43820000    # 260.0f

    const/high16 v11, 0x42a40000    # 82.0f

    const/4 v13, 0x1

    const/high16 v14, 0x42600000    # 56.0f

    const-string v12, "BalooBhai2-Regular"

    move-object v10, v0

    move-object v8, v4

    invoke-direct/range {v7 .. v18}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v0, v7

    new-instance v7, Lo7/T0;

    const-string v15, "#00e5ff"

    const-string v16, "HIGHLIGHT"

    const/16 v18, 0xc00

    const/high16 v9, 0x42480000    # 50.0f

    const/high16 v11, 0x420c0000    # 35.0f

    const/high16 v14, 0x42b00000    # 88.0f

    const-string v12, "Poppins-Bold"

    invoke-direct/range {v7 .. v18}, Lo7/T0;-><init>(Lo7/g1;FLo7/h1;FLjava/lang/String;ZFLjava/lang/String;Ljava/lang/String;FI)V

    move-object v11, v0

    move-object v8, v2

    move-object v10, v3

    move-object v12, v7

    move-object/from16 v9, v19

    move-object v7, v1

    filled-new-array/range {v7 .. v12}, [Lo7/T0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/D;->d:Ljava/util/List;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 p1, 0x5

    if-ne p0, p1, :cond_2

    sget-object p1, Lo7/D;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 p1, 0x6

    sget-object v2, Lo7/D;->d:Ljava/util/List;

    sget-object v3, Lo7/D;->c:Ljava/util/List;

    if-ne p0, p1, :cond_4

    if-eqz v0, :cond_3

    :goto_1
    move-object p1, v3

    goto :goto_2

    :cond_3
    move-object p1, v2

    goto :goto_2

    :cond_4
    const/4 p1, 0x4

    if-gt p0, p1, :cond_5

    sget-object p1, Lo7/D;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_3

    goto :goto_1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt p0, v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v1, p0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo7/T0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-object v0
.end method
