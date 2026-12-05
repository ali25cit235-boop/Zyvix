.class public final Lo7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final b:Lo7/E;

.field public static final c:Lo7/E;

.field public static final d:Lo7/E;

.field public static final e:Lo7/E;

.field public static final f:Lo7/E;

.field public static final g:Lo7/E;

.field public static final h:Lo7/E;

.field public static final i:Lo7/E;

.field public static final j:Lo7/E;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->b:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->c:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->d:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->e:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->f:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->g:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->h:Lo7/E;

    new-instance v0, Lo7/E;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->i:Lo7/E;

    new-instance v0, Lo7/E;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo7/E;-><init>(I)V

    sput-object v0, Lo7/E;->j:Lo7/E;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo7/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v5, p6

    const-string v1, "typefaceCache"

    const-string v2, "group"

    move-object/from16 v7, p0

    iget v3, v7, Lo7/E;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lh7/p;->a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0, v2, v5, v1}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    const-string v3, "DOWN"

    invoke-virtual {v2, v3}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x3f2ac083    # 0.667f

    mul-float v4, p4, v1

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object v6, v5

    move/from16 v5, p5

    invoke-static/range {v1 .. v6}, Lh7/p;->a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getStyleParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "side"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "right"

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    double-to-int v0, v4

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    const-string v0, "left"

    move-object v2, v0

    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3eaa7efa    # 0.333f

    mul-float v0, v0, p4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v6, 0x41a00000    # 20.0f

    add-float/2addr v4, v6

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v9

    div-float/2addr v9, v5

    sub-float v5, p4, v9

    sub-float/2addr v5, v6

    invoke-static {v3, v4, v5}, Lj5/C;->c(FFF)F

    move-result v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7e

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lcom/kinecut/app/data/model/WordLayout;->copy$default(Lcom/kinecut/app/data/model/WordLayout;FFFFFLcom/kinecut/app/data/model/WordData;FILjava/lang/Object;)Lcom/kinecut/app/data/model/WordLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v2

    :pswitch_1
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p6}, Lo7/X0;->b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p6}, Lo7/X0;->b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v2, v5, v1}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    const-string v3, "RIGHT"

    invoke-virtual {v2, v3}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lh7/p;->a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p6}, Lo7/X0;->b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lh7/p;->a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p6}, Lo7/X0;->b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p6}, Lo7/X0;->b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
