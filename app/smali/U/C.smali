.class public final LU/C;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LQ0/a;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:LU/z;

.field public final synthetic G:I


# direct methods
.method public constructor <init>(LQ0/a;Le9/a;Lj0/q;ZLU/z;I)V
    .locals 0

    iput-object p1, p0, LU/C;->B:LQ0/a;

    iput-object p2, p0, LU/C;->C:Le9/a;

    iput-object p3, p0, LU/C;->D:Lj0/q;

    iput-boolean p4, p0, LU/C;->E:Z

    iput-object p5, p0, LU/C;->F:LU/z;

    iput p6, p0, LU/C;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/C;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v4, p0, LU/C;->F:LU/z;

    iget-object v0, p0, LU/C;->B:LQ0/a;

    iget-object v2, p0, LU/C;->D:Lj0/q;

    iget-boolean v3, p0, LU/C;->E:Z

    iget-object v1, p0, LU/C;->C:Le9/a;

    invoke-static/range {v0 .. v6}, LU/D;->c(LQ0/a;Le9/a;Lj0/q;ZLU/z;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
