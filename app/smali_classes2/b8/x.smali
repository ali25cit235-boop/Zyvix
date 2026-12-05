.class public final Lb8/x;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lb8/x;->B:Ljava/util/List;

    iput-wide p2, p0, Lb8/x;->C:J

    iput-wide p4, p0, Lb8/x;->D:J

    iput-object p6, p0, Lb8/x;->E:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v6, p3

    check-cast v6, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v6, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-virtual {v6}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lb8/x;->B:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lb8/s;

    const p1, 0x2f222a55

    invoke-virtual {v6, p1}, LX/o;->V(I)V

    iget-object p1, p0, Lb8/x;->E:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    sget-object p2, LX/k;->a:LX/M;

    if-ne p3, p2, :cond_7

    :cond_6
    new-instance p3, LG9/k;

    const/4 p2, 0x7

    invoke-direct {p3, p2, p1, v0}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, p3

    check-cast v5, Le9/a;

    const/16 v7, 0x30

    iget-wide v1, p0, Lb8/x;->C:J

    iget-wide v3, p0, Lb8/x;->D:J

    invoke-static/range {v0 .. v7}, Lb8/a;->a(Lb8/s;JJLe9/a;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, LX/o;->q(Z)V

    :goto_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
