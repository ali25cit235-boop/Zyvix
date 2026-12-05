.class public final LL3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;
.implements LG0/t;


# instance fields
.field public final B:Ls9/Q;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LL3/y;->a:J

    new-instance v2, Ld1/a;

    invoke-direct {v2, v0, v1}, Ld1/a;-><init>(J)V

    invoke-static {v2}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LL3/s;->B:Ls9/Q;

    return-void
.end method


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 3

    new-instance v0, Ld1/a;

    invoke-direct {v0, p3, p4}, Ld1/a;-><init>(J)V

    iget-object v1, p0, LL3/s;->B:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final l(LK3/h;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LL3/n;

    iget-object v1, p0, LL3/s;->B:Ls9/Q;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LL3/n;-><init>(Ls9/Q;I)V

    invoke-static {v0, p1}, Ls9/G;->i(Ls9/g;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
