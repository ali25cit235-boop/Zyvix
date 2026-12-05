.class public final LU/O2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf0/a;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:LR0/K;

.field public final synthetic F:J

.field public final synthetic G:J


# direct methods
.method public constructor <init>(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJ)V
    .locals 0

    iput-object p1, p0, LU/O2;->B:Lf0/a;

    iput-object p2, p0, LU/O2;->C:Lf0/a;

    iput-object p3, p0, LU/O2;->D:Lf0/a;

    iput-object p4, p0, LU/O2;->E:LR0/K;

    iput-wide p5, p0, LU/O2;->F:J

    iput-wide p7, p0, LU/O2;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    const p1, -0x3052538c

    invoke-virtual {v8, p1}, LX/o;->V(I)V

    iget-object v0, p0, LU/O2;->C:Lf0/a;

    iget-wide v6, p0, LU/O2;->G:J

    const/4 v9, 0x0

    iget-object v1, p0, LU/O2;->B:Lf0/a;

    iget-object v2, p0, LU/O2;->D:Lf0/a;

    iget-object v3, p0, LU/O2;->E:LR0/K;

    iget-wide v4, p0, LU/O2;->F:J

    invoke-static/range {v0 .. v9}, LU/T2;->c(Lf0/a;Lf0/a;Lf0/a;LR0/K;JJLX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v8, p1}, LX/o;->q(Z)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
