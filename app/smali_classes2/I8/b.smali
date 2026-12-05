.class public final synthetic LI8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Le9/a;LX/T;I)V
    .locals 0

    iput p3, p0, LI8/b;->B:I

    iput-object p1, p0, LI8/b;->C:Le9/a;

    iput-object p2, p0, LI8/b;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI8/b;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v8}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LI8/b;->C:Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, LX/k;->a:LX/M;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, LF7/M;

    iget-object p2, p0, LI8/b;->D:LX/T;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v8, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Le9/a;

    sget-object v7, Lt7/a;->r:Lf0/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p1, p0, LI8/b;->C:Le9/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    sget-object p2, LX/k;->a:LX/M;

    if-ne v0, p2, :cond_7

    :cond_6
    new-instance v0, LF7/M;

    iget-object p2, p0, LI8/b;->D:LX/T;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Le9/a;

    sget-object v6, LI8/a;->a:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
