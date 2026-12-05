.class public final Lt/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lt/j;

.field public final synthetic C:LG0/S;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Lt/j;LG0/S;J)V
    .locals 0

    iput-object p1, p0, Lt/h;->B:Lt/j;

    iput-object p2, p0, Lt/h;->C:LG0/S;

    iput-wide p3, p0, Lt/h;->D:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LG0/Q;

    iget-object v0, p0, Lt/h;->B:Lt/j;

    iget-object v1, v0, Lt/j;->b:Lj0/i;

    iget-object v0, p0, Lt/h;->C:LG0/S;

    iget v2, v0, LG0/S;->B:I

    iget v3, v0, LG0/S;->C:I

    invoke-static {v2, v3}, Li5/n6;->a(II)J

    move-result-wide v2

    sget-object v6, Ld1/k;->B:Ld1/k;

    iget-wide v4, p0, Lt/h;->D:J

    invoke-virtual/range {v1 .. v6}, Lj0/i;->a(JJLd1/k;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
