.class public final LU/P2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf0/a;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:J

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Lf0/a;Lf0/a;Lf0/a;JJ)V
    .locals 0

    iput-object p1, p0, LU/P2;->B:Lf0/a;

    iput-object p2, p0, LU/P2;->C:Lf0/a;

    iput-object p3, p0, LU/P2;->D:Lf0/a;

    iput-wide p4, p0, LU/P2;->E:J

    iput-wide p6, p0, LU/P2;->F:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, LW/s;->e:I

    invoke-static {p2, p1}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object p2

    const/16 v0, 0xa

    invoke-static {v0, p1}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v5

    sget-object v0, LU/v3;->a:LX/v;

    invoke-virtual {v0, p2}, LX/v;->a(Ljava/lang/Object;)LX/i0;

    move-result-object p2

    new-instance v1, LU/O2;

    iget-object v3, p0, LU/P2;->C:Lf0/a;

    iget-wide v6, p0, LU/P2;->E:J

    iget-wide v8, p0, LU/P2;->F:J

    iget-object v2, p0, LU/P2;->B:Lf0/a;

    iget-object v4, p0, LU/P2;->D:Lf0/a;

    invoke-direct/range {v1 .. v9}, LU/O2;-><init>(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJ)V

    const v0, 0x31d2b1ea

    invoke-static {v0, v1, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
