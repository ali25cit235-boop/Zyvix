.class public final LC/i;
.super Lh5/l;
.source "SourceFile"


# instance fields
.field public final a:LC/z;

.field public final b:LC0/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC/z;

    invoke-direct {v0, p0}, LC/z;-><init>(LC/i;)V

    iput-object v0, p0, LC/i;->a:LC/z;

    new-instance v0, LC0/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC0/x;-><init>(IB)V

    iput-object v0, p0, LC/i;->b:LC0/x;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(LC/i;Ljava/lang/String;Lf0/a;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LB/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LB/g;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LC/h;->C:LC/h;

    new-instance v1, LC/p;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LC/p;-><init>(II)V

    new-instance v3, LB/h;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, LB/h;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lf0/a;

    const v4, -0x21013f8

    invoke-direct {p2, v3, v2, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    new-instance v3, LC/g;

    invoke-direct {v3, v0, p1, v1, p2}, LC/g;-><init>(Lkotlin/jvm/functions/Function1;Le9/d;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    iget-object p0, p0, LC/i;->b:LC0/x;

    invoke-virtual {p0, v2, v3}, LC0/x;->c(ILD/r;)V

    return-void
.end method


# virtual methods
.method public final b()LC0/x;
    .locals 1

    iget-object v0, p0, LC/i;->b:LC0/x;

    return-object v0
.end method

.method public final e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V
    .locals 2

    new-instance v0, LC/g;

    sget-object v1, LC/h;->C:LC/h;

    invoke-direct {v0, p2, v1, p3, p4}, LC/g;-><init>(Lkotlin/jvm/functions/Function1;Le9/d;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    iget-object p2, p0, LC/i;->b:LC0/x;

    invoke-virtual {p2, p1, v0}, LC0/x;->c(ILD/r;)V

    return-void
.end method
