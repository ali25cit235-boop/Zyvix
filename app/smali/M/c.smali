.class public final LM/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LJ0/X0;

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Lj0/q;

.field public final synthetic F:LM/o;


# direct methods
.method public constructor <init>(LJ0/X0;JZLj0/q;LM/o;)V
    .locals 0

    iput-object p1, p0, LM/c;->B:LJ0/X0;

    iput-wide p2, p0, LM/c;->C:J

    iput-boolean p4, p0, LM/c;->D:Z

    iput-object p5, p0, LM/c;->E:Lj0/q;

    iput-object p6, p0, LM/c;->F:LM/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p2, LJ0/p0;->q:LX/T0;

    iget-object v0, p0, LM/c;->B:LJ0/X0;

    invoke-virtual {p2, v0}, LX/T0;->a(Ljava/lang/Object;)LX/i0;

    move-result-object p2

    new-instance v0, LM/b;

    iget-object v4, p0, LM/c;->E:Lj0/q;

    iget-object v5, p0, LM/c;->F:LM/o;

    iget-wide v1, p0, LM/c;->C:J

    iget-boolean v3, p0, LM/c;->D:Z

    invoke-direct/range {v0 .. v5}, LM/b;-><init>(JZLj0/q;LM/o;)V

    const v1, -0x5505aa6f

    invoke-static {v1, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LX/d;->a(LX/i0;Le9/d;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
