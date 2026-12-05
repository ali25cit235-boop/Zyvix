.class public final LB/i;
.super Lh5/l;
.source "SourceFile"


# instance fields
.field public final a:LC0/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC0/x;-><init>(IB)V

    iput-object v0, p0, LB/i;->a:LC0/x;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LB/f;

    if-eqz p1, :cond_1

    new-instance v1, LB/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LB/g;-><init>(Ljava/lang/Object;I)V

    :cond_1
    new-instance p1, LB/r;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, LB/r;-><init>(II)V

    new-instance v2, LB/h;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, LB/h;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lf0/a;

    const v3, -0x3c36593a

    invoke-direct {p2, v2, v0, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p3, v1, p1, p2}, LB/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    iget-object p0, p0, LB/i;->a:LC0/x;

    invoke-virtual {p0, v0, p3}, LC0/x;->c(ILD/r;)V

    return-void
.end method

.method public static synthetic f(LB/i;ILF7/Q;Lf0/a;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, LB/r;->D:LB/r;

    invoke-virtual {p0, p1, p2, p4, p3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    return-void
.end method


# virtual methods
.method public final b()LC0/x;
    .locals 1

    iget-object v0, p0, LB/i;->a:LC0/x;

    return-object v0
.end method

.method public final e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V
    .locals 1

    new-instance v0, LB/f;

    invoke-direct {v0, p2, p3, p4}, LB/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    iget-object p2, p0, LB/i;->a:LC0/x;

    invoke-virtual {p2, p1, v0}, LC0/x;->c(ILD/r;)V

    return-void
.end method
