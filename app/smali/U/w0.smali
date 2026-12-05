.class public final LU/w0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Z

.field public final synthetic E:LU/v0;

.field public final synthetic F:Lf0/a;

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Le9/a;Lj0/q;ZLU/v0;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, LU/w0;->B:Le9/a;

    iput-object p2, p0, LU/w0;->C:Lj0/q;

    iput-boolean p3, p0, LU/w0;->D:Z

    iput-object p4, p0, LU/w0;->E:LU/v0;

    iput-object p5, p0, LU/w0;->F:Lf0/a;

    iput p6, p0, LU/w0;->G:I

    iput p7, p0, LU/w0;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/w0;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v4, p0, LU/w0;->F:Lf0/a;

    iget-object v3, p0, LU/w0;->E:LU/v0;

    iget v7, p0, LU/w0;->H:I

    iget-object v0, p0, LU/w0;->B:Le9/a;

    iget-object v1, p0, LU/w0;->C:Lj0/q;

    iget-boolean v2, p0, LU/w0;->D:Z

    invoke-static/range {v0 .. v7}, LU/J0;->e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
