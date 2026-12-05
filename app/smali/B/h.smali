.class public final LB/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB/h;->B:I

    iput-object p1, p0, LB/h;->C:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LB/h;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Lo3/e;

    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Lo3/e;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object v0, p0, LB/h;->C:Ljava/lang/Object;

    check-cast v0, Ln3/d;

    invoke-interface {v0, p1}, Ln3/d;->e(Ln3/c;)V

    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p1

    :pswitch_0
    check-cast p1, LW0/k;

    check-cast p2, LW0/x;

    check-cast p3, LW0/r;

    iget p3, p3, LW0/r;->a:I

    check-cast p4, LW0/s;

    iget p4, p4, LW0/s;->a:I

    iget-object v0, p0, LB/h;->C:Ljava/lang/Object;

    check-cast v0, LZ0/c;

    iget-object v1, v0, LZ0/c;->F:LW0/j;

    check-cast v1, LW0/l;

    invoke-virtual {v1, p1, p2, p3, p4}, LW0/l;->b(LW0/k;LW0/x;II)LW0/L;

    move-result-object p1

    instance-of p2, p1, LW0/K;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_0

    new-instance p2, LA7/a;

    iget-object p4, v0, LZ0/c;->K:LA7/a;

    invoke-direct {p2, p1, p4}, LA7/a;-><init>(LW0/L;LA7/a;)V

    iput-object p2, v0, LZ0/c;->K:LA7/a;

    iget-object p1, p2, LA7/a;->E:Ljava/lang/Object;

    invoke-static {p1, p3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    check-cast p1, LW0/K;

    iget-object p1, p1, LW0/K;->B:Ljava/lang/Object;

    invoke-static {p1, p3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LG0/r;

    check-cast p3, Lp0/b;

    iget-wide v0, p3, Lp0/b;->a:J

    move-object v8, p4

    check-cast v8, LM/s;

    invoke-interface {p2}, LG0/r;->U()J

    move-result-wide p3

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p4

    const/4 v3, 0x0

    cmpg-float v4, v3, p4

    if-gtz v4, :cond_1

    cmpg-float p4, p4, v2

    if-gtz p4, :cond_1

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p4

    cmpg-float v4, v3, p4

    if-gtz v4, :cond_1

    cmpg-float p4, p4, p3

    if-gtz p4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gez p4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p4

    cmpl-float p4, p4, v2

    if-lez p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    :goto_1
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gez p4, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p4

    cmpl-float p4, p4, p3

    if-lez p4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p3

    :goto_2
    invoke-static {v2, p3}, Lj5/j4;->a(FF)J

    move-result-wide v0

    :goto_3
    iget-object p3, p0, LB/h;->C:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, LM/X;

    invoke-static {v2, p2, v0, v1}, LM/X;->a(LM/X;LG0/r;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lj5/j4;->c(J)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v2, p1}, LM/X;->l(Z)V

    const/4 p1, 0x0

    iput-object p1, v2, LM/X;->r:LM/L;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LM/X;->o(JJZLM/s;)Z

    iget-object p1, v2, LM/X;->h:Lo0/o;

    invoke-virtual {p1}, Lo0/o;->b()V

    const/4 p1, 0x0

    iput-boolean p1, v2, LM/X;->s:Z

    invoke-virtual {v2}, LM/X;->p()V

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LC/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_8

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    const/4 p4, 0x4

    goto :goto_4

    :cond_7
    const/4 p4, 0x2

    :goto_4
    or-int/2addr p2, p4

    :cond_8
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_a

    invoke-virtual {p3}, LX/o;->C()Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_6

    :cond_a
    :goto_5
    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, LB/h;->C:Ljava/lang/Object;

    check-cast p4, Lf0/a;

    invoke-virtual {p4, p1, p3, p2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_c

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    const/4 p4, 0x4

    goto :goto_7

    :cond_b
    const/4 p4, 0x2

    :goto_7
    or-int/2addr p2, p4

    :cond_c
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-ne p4, v0, :cond_e

    invoke-virtual {p3}, LX/o;->C()Z

    move-result p4

    if-nez p4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_9

    :cond_e
    :goto_8
    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, LB/h;->C:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function3;

    invoke-interface {p4, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
