.class public final LU/V;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final C:LU/V;

.field public static final D:LU/V;

.field public static final E:LU/V;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LU/V;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/V;-><init>(II)V

    sput-object v0, LU/V;->C:LU/V;

    new-instance v0, LU/V;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LU/V;-><init>(II)V

    sput-object v0, LU/V;->D:LU/V;

    new-instance v0, LU/V;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LU/V;-><init>(II)V

    sput-object v0, LU/V;->E:LU/V;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LU/V;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LU/V;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ls0/d;

    move-object/from16 v1, p2

    check-cast v1, Lp0/b;

    iget-wide v6, v1, Lp0/b;->a:J

    move-object/from16 v1, p3

    check-cast v1, Lq0/w;

    iget-wide v3, v1, Lq0/w;->a:J

    sget v1, LU/q2;->c:F

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v2 .. v9}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LG0/J;

    move-object/from16 v2, p2

    check-cast v2, LG0/G;

    move-object/from16 v3, p3

    check-cast v3, Ld1/a;

    iget-wide v3, v3, Ld1/a;->a:J

    sget v5, LU/N1;->a:F

    invoke-interface {v1, v5}, Ld1/b;->Q(F)I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6}, Li5/h6;->k(JII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v3, v2, LG0/S;->C:I

    sub-int/2addr v3, v6

    iget v4, v2, LG0/S;->B:I

    new-instance v6, LU/H1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7, v2}, LU/H1;-><init>(IILG0/S;)V

    sget-object v2, LR8/w;->B:LR8/w;

    invoke-interface {v1, v4, v3, v2, v6}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LU/J2;

    move-object/from16 v15, p2

    check-cast v15, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LX/o;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 v16, v1, 0xe

    const-wide/16 v9, 0x0

    const/16 v17, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v2 .. v17}, LU/T2;->b(LU/J2;Lj0/q;Lq0/V;JJJJJLX/o;II)V

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
