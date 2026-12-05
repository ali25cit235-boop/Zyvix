.class public final Lo7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/Y;


# static fields
.field public static final b:Lo7/b;

.field public static final c:Lo7/b;

.field public static final d:Lo7/b;

.field public static final e:Lo7/b;

.field public static final f:Lo7/b;

.field public static final g:Lo7/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->b:Lo7/b;

    new-instance v0, Lo7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->c:Lo7/b;

    new-instance v0, Lo7/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->d:Lo7/b;

    new-instance v0, Lo7/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->e:Lo7/b;

    new-instance v0, Lo7/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->f:Lo7/b;

    new-instance v0, Lo7/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo7/b;-><init>(I)V

    sput-object v0, Lo7/b;->g:Lo7/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/WordData;Lo7/X;)Lh7/y;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "AbrilFatface-Regular"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "toUpperCase(...)"

    const-string v6, "word"

    move-object/from16 v7, p0

    iget v8, v7, Lo7/b;->a:I

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v8, :pswitch_data_0

    sget v2, Lo7/c1;->a:I

    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v8

    sget-object v2, Lo7/X;->B:Lo7/X;

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, v8, Lh7/y;->k:I

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowDistanceRatio()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v5

    const-string v6, "#FF6A3D"

    invoke-static {v5, v6, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    sget-object v6, Lo7/b1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-ne v1, v3, :cond_7

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v1

    const-string v6, "#F3E2C0"

    invoke-static {v1, v6, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v4, Lo7/c1;->a:I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#F2B65A"

    invoke-static {v0, v1, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v4, Lo7/c1;->b:I

    :cond_3
    :goto_1
    if-nez v4, :cond_4

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    move v10, v4

    goto :goto_3

    :cond_5
    iget v4, v8, Lh7/y;->e:I

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_6

    sget v2, Lo7/c1;->c:I

    :cond_6
    move v12, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v16, 0x1ffbef

    invoke-static/range {v8 .. v16}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v8

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    sget v12, Lo7/c1;->d:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v16, 0x1ffbff

    invoke-static/range {v8 .. v16}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v8

    :cond_8
    :goto_4
    return-object v8

    :pswitch_0
    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v9

    sget-object v4, Lo7/A0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v4

    const-string v6, "pb_tall"

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v15, 0x0

    const v16, 0x3f1eb852    # 0.62f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0xfffff

    invoke-static/range {v9 .. v17}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v9

    :cond_9
    move-object v10, v9

    sget-object v2, Lo7/X;->B:Lo7/X;

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Lo7/A0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#FFF4EA"

    invoke-static {v0, v1, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    const v18, 0x1ffbef

    :goto_5
    invoke-static/range {v10 .. v18}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v10

    goto :goto_6

    :cond_b
    const v18, 0x1fffef

    goto :goto_5

    :cond_c
    :goto_6
    return-object v10

    :pswitch_1
    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v11

    sget-object v6, Lo7/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v6

    const-string v8, "nd_hero"

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x3f1eb852    # 0.62f

    move/from16 v18, v2

    goto :goto_7

    :cond_d
    move/from16 v18, v8

    :goto_7
    cmpg-float v2, v18, v8

    if-nez v2, :cond_e

    :goto_8
    move-object v12, v11

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v19, 0xfffff

    invoke-static/range {v11 .. v19}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v11

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v2

    const-string v6, "#CFF3FF"

    invoke-static {v2, v6, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v2

    const-string v8, "#000000"

    invoke-static {v2, v8, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move v4, v3

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_13

    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getShadowColorHex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v12, Lh7/y;->n:I

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    iget v0, v12, Lh7/y;->t:I

    int-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float v18, v0, v1

    const v1, 0x3ccccccd    # 0.025f

    mul-float v17, v0, v1

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v20, 0x1fc7ff

    invoke-static/range {v12 .. v20}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v12

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    sget-object v1, Lo7/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v4, :cond_14

    const v20, 0x1ffbef

    :goto_a
    invoke-static/range {v12 .. v20}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v12

    goto :goto_b

    :cond_14
    const v20, 0x1fffef

    goto :goto_a

    :cond_15
    :goto_b
    return-object v12

    :pswitch_2
    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v13

    sget-object v2, Lo7/X;->B:Lo7/X;

    if-eq v1, v2, :cond_16

    goto :goto_c

    :cond_16
    sget-object v1, Lo7/o0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1fffef

    invoke-static/range {v13 .. v21}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v13

    :cond_17
    :goto_c
    return-object v13

    :pswitch_3
    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v14

    sget-object v2, Lo7/g;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_c"

    invoke-static {v2, v3, v4}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v0}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v14, Lh7/y;->a:Ljava/lang/String;

    invoke-static {v2}, Lo7/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1ffffe

    invoke-static/range {v14 .. v22}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v14

    :cond_18
    move-object v15, v14

    sget-object v2, Lo7/X;->B:Lo7/X;

    if-ne v1, v2, :cond_19

    sget-object v1, Lo7/g;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x1fffef

    invoke-static/range {v15 .. v23}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v15

    :cond_19
    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStrokeWidthRatio()F

    move-result v0

    const v1, 0x3c03126f    # 0.008f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1a

    sget-object v0, Lh7/q;->a:Lh7/x;

    sget-object v0, Lh7/q;->a:Lh7/x;

    iget-object v0, v0, Lh7/x;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    iget v0, v15, Lh7/y;->f:I

    if-eqz v0, :cond_1a

    iget v1, v15, Lh7/y;->e:I

    if-eq v0, v1, :cond_1a

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffdf

    move/from16 v19, v1

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v24}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v15

    goto :goto_d

    :cond_1a
    move-object/from16 v16, v15

    move-object/from16 v15, v16

    :goto_d
    return-object v15

    :pswitch_4
    invoke-static {v0}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v16

    sget-object v2, Lo7/X;->B:Lo7/X;

    if-eq v1, v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget-object v1, Lo7/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getColor()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x1fffef

    invoke-static/range {v16 .. v24}, Lh7/y;->a(Lh7/y;Ljava/lang/String;IIIFFFI)Lh7/y;

    move-result-object v16

    :cond_1c
    :goto_e
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
