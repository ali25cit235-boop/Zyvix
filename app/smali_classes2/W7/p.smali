.class public final LW7/p;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/res/AssetManager;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LW7/p;->B:Landroid/content/res/AssetManager;

    iput-object p2, p0, LW7/p;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LW7/p;

    iget-object v0, p0, LW7/p;->B:Landroid/content/res/AssetManager;

    iget-object v1, p0, LW7/p;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LW7/p;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LW7/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LW7/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LW7/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/16 p1, 0x5622

    iget-object v1, p0, LW7/p;->B:Landroid/content/res/AssetManager;

    iget-object v2, p0, LW7/p;->C:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lh7/a;->b(Landroid/content/res/AssetManager;Ljava/lang/String;II)Lh7/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, LW7/q;->a:LW7/q;

    iget-object p1, p1, Lh7/v;->a:[S

    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array p1, v2, [F

    return-object p1

    :cond_1
    const/16 v1, 0x60

    new-array v3, v1, [F

    array-length v4, p1

    div-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    const/high16 v7, 0x47000000    # 32768.0f

    if-ge v5, v1, :cond_6

    mul-int v8, v5, v4

    const/16 v9, 0x5f

    if-ne v5, v9, :cond_2

    array-length v9, p1

    goto :goto_1

    :cond_2
    array-length v9, p1

    add-int v10, v8, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_1
    move v10, v2

    :goto_2
    if-ge v8, v9, :cond_4

    aget-short v11, p1, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v10, :cond_3

    move v10, v11

    :cond_3
    add-int/2addr v8, v0

    goto :goto_2

    :cond_4
    int-to-float v8, v10

    div-float/2addr v8, v7

    aput v8, v3, v5

    if-le v10, v6, :cond_5

    move v6, v10

    :cond_5
    add-int/2addr v5, v0

    goto :goto_0

    :cond_6
    if-lez v6, :cond_7

    int-to-float p1, v6

    div-float/2addr v7, p1

    :goto_3
    if-ge v2, v1, :cond_7

    aget p1, v3, v2

    mul-float/2addr p1, v7

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v4, v5}, Lj5/C;->c(FFF)F

    move-result p1

    aput p1, v3, v2

    add-int/2addr v2, v0

    goto :goto_3

    :cond_7
    return-object v3
.end method
