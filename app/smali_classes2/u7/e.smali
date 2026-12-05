.class public final synthetic Lu7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/C;

.field public final synthetic D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX2/C;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p3, p0, Lu7/e;->B:I

    iput-object p1, p0, Lu7/e;->C:LX2/C;

    iput-object p2, p0, Lu7/e;->D:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lu7/e;->B:I

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/e;->C:LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/k;->a:LX/M;

    if-nez p2, :cond_0

    if-ne p4, v0, :cond_1

    :cond_0
    new-instance p4, Lj8/b;

    const/4 p2, 0x6

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Le9/a;

    iget-object p1, p0, Lu7/e;->D:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lu7/f;

    const/4 p2, 0x0

    invoke-direct {v1, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    const/4 p1, 0x0

    invoke-static {p4, v1, p3, p1}, Lh5/k3;->a(Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p3

    check-cast v8, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string p3, "$this$composable"

    const-string v0, "it"

    invoke-static {p4, p1, p3, p2, v0}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/e;->C:LX2/C;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, LX/k;->a:LX/M;

    if-nez p2, :cond_4

    if-ne p3, p4, :cond_5

    :cond_4
    new-instance p3, Lu7/j;

    const/16 p2, 0x8

    invoke-direct {p3, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, p3

    check-cast v0, Le9/a;

    iget-object p1, p0, Lu7/e;->D:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, p4, :cond_7

    :cond_6
    new-instance p3, Lu7/f;

    const/4 p2, 0x1

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, p3

    check-cast v1, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    if-ne p3, p4, :cond_9

    :cond_8
    new-instance p3, Lu7/f;

    const/4 p2, 0x2

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, p3

    check-cast v2, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_a

    if-ne p3, p4, :cond_b

    :cond_a
    new-instance p3, Lu7/f;

    const/4 p2, 0x3

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, p3

    check-cast v3, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_c

    if-ne p3, p4, :cond_d

    :cond_c
    new-instance p3, Lu7/f;

    const/4 p2, 0x4

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, p3

    check-cast v4, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_e

    if-ne p3, p4, :cond_f

    :cond_e
    new-instance p3, Lu7/f;

    const/4 p2, 0x5

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, p3

    check-cast v5, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_10

    if-ne p3, p4, :cond_11

    :cond_10
    new-instance p3, Lu7/f;

    const/4 p2, 0x6

    invoke-direct {p3, p1, p2}, Lu7/f;-><init>(Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, p3

    check-cast v6, Le9/a;

    sget-object v7, Lu7/o;->a:Lf0/a;

    const/high16 v9, 0xc00000

    invoke-static/range {v0 .. v9}, LI7/o;->c(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
