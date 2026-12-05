.class public abstract Lo7/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/Q0;

.field public static final b:Lo7/Q0;

.field public static final c:Lo7/Q0;

.field public static final d:Lo7/Q0;

.field public static final e:Lo7/Q0;

.field public static final f:Lo7/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lo7/Q0;

    sget-object v1, Lo7/H;->B:Lo7/H;

    const-string v4, "BASE"

    const-string v5, "er_slide_up"

    const-string v2, "Lobster-Regular"

    const-string v3, "#230710"

    const v6, 0x3e0a3d71    # 0.135f

    const/4 v7, 0x0

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3d4ccccd    # 0.05f

    const/16 v10, 0x380

    invoke-direct/range {v0 .. v10}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    sput-object v0, Lo7/W;->a:Lo7/Q0;

    new-instance v2, Lo7/Q0;

    sget-object v3, Lo7/H;->C:Lo7/H;

    const-string v6, "ACCENT_A"

    const-string v7, "er_pop_up"

    const-string v4, "BebasNeue-Regular"

    const-string v5, "#00686d"

    const v8, 0x3e28f5c3    # 0.165f

    const v10, 0x3e6147ae    # 0.22f

    const v11, 0x3d23d70a    # 0.04f

    const/16 v12, 0x200

    invoke-direct/range {v2 .. v12}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    move-object v0, v3

    sput-object v2, Lo7/W;->b:Lo7/Q0;

    new-instance v3, Lo7/Q0;

    sget-object v4, Lo7/H;->D:Lo7/H;

    const-string v7, "BASE"

    const-string v8, "er_slide_right"

    const-string v5, "Lobster-Regular"

    const-string v6, "#2d0016"

    const/high16 v9, 0x3e000000    # 0.125f

    const/4 v10, 0x0

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3d4ccccd    # 0.05f

    const/16 v13, 0x380

    invoke-direct/range {v3 .. v13}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    move-object v14, v4

    sput-object v3, Lo7/W;->c:Lo7/Q0;

    move-object v2, v1

    new-instance v1, Lo7/Q0;

    const-string v5, "BASE"

    const-string v6, "er_slide_up"

    const-string v3, "Lobster-Regular"

    const-string v4, "#3b0d18"

    const v7, 0x3df1a9fc    # 0.118f

    const/4 v8, 0x0

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3d4ccccd    # 0.05f

    const/16 v11, 0x380

    invoke-direct/range {v1 .. v11}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    sput-object v1, Lo7/W;->d:Lo7/Q0;

    new-instance v3, Lo7/Q0;

    const-string v7, "ACCENT_A"

    const-string v8, "er_pop_up"

    const-string v5, "BebasNeue-Regular"

    const-string v6, "#00686d"

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3d23d70a    # 0.04f

    const/16 v13, 0x200

    move-object v4, v0

    invoke-direct/range {v3 .. v13}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    sput-object v3, Lo7/W;->e:Lo7/Q0;

    new-instance v4, Lo7/Q0;

    const-string v8, "BASE"

    const-string v9, "er_slide_right"

    const-string v6, "Lobster-Regular"

    const-string v7, "#44212d"

    const v10, 0x3de56042    # 0.112f

    const/4 v11, 0x0

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3d4ccccd    # 0.05f

    move-object v5, v14

    const/16 v14, 0x380

    invoke-direct/range {v4 .. v14}, Lo7/Q0;-><init>(Lo7/H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFI)V

    sput-object v4, Lo7/W;->f:Lo7/Q0;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR8/v;->B:LR8/v;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gtz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-ne p0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne p0, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    div-int/lit8 v4, p0, 0x3

    const/4 v5, 0x3

    rem-int/2addr p0, v5

    new-array v5, v5, [I

    aput v4, v5, v3

    aput v4, v5, v1

    aput v4, v5, v2

    if-lt p0, v1, :cond_3

    add-int/lit8 v6, v4, 0x1

    aput v6, v5, v3

    :cond_3
    if-ne p0, v2, :cond_4

    add-int/2addr v4, v1

    aput v4, v5, v2

    :cond_4
    aget p0, v5, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aget v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget v5, v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p0, v4, v5}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    and-int/2addr p1, v1

    if-nez p1, :cond_6

    move p1, v1

    goto :goto_1

    :cond_6
    move p1, v3

    :goto_1
    if-eqz p1, :cond_7

    sget-object v0, Lo7/W;->a:Lo7/Q0;

    goto :goto_2

    :cond_7
    sget-object v0, Lo7/W;->d:Lo7/Q0;

    :goto_2
    if-eqz p1, :cond_8

    sget-object v4, Lo7/W;->b:Lo7/Q0;

    goto :goto_3

    :cond_8
    sget-object v4, Lo7/W;->e:Lo7/Q0;

    :goto_3
    if-eqz p1, :cond_9

    sget-object p1, Lo7/W;->c:Lo7/Q0;

    goto :goto_4

    :cond_9
    sget-object p1, Lo7/W;->f:Lo7/Q0;

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v1, :cond_b

    if-eq v5, v2, :cond_a

    filled-new-array {v0, v4, p1}, [Lo7/Q0;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_a
    filled-new-array {v0, v4}, [Lo7/Q0;

    move-result-object p1

    invoke-static {p1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_b
    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v3

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v1, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lo7/P0;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo7/Q0;

    invoke-direct {v5, v1, v3}, Lo7/P0;-><init>(Ljava/util/List;Lo7/Q0;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    move v3, v4

    goto :goto_6

    :cond_c
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_d
    return-object v0
.end method
