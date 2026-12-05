.class public final LI/n;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LR0/f;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:LR0/K;

.field public final synthetic E:LU/x;

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:LR8/w;

.field public final synthetic K:I


# direct methods
.method public constructor <init>(LR0/f;Lj0/q;LR0/K;LU/x;IZIILR8/w;I)V
    .locals 0

    iput-object p1, p0, LI/n;->B:LR0/f;

    iput-object p2, p0, LI/n;->C:Lj0/q;

    iput-object p3, p0, LI/n;->D:LR0/K;

    iput-object p4, p0, LI/n;->E:LU/x;

    iput p5, p0, LI/n;->F:I

    iput-boolean p6, p0, LI/n;->G:Z

    iput p7, p0, LI/n;->H:I

    iput p8, p0, LI/n;->I:I

    iput-object p9, p0, LI/n;->J:LR8/w;

    iput p10, p0, LI/n;->K:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LI/n;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v0, p0, LI/n;->B:LR0/f;

    iget v6, p0, LI/n;->H:I

    iget v7, p0, LI/n;->I:I

    iget-object v1, p0, LI/n;->C:Lj0/q;

    iget-object v2, p0, LI/n;->D:LR0/K;

    iget-object v3, p0, LI/n;->E:LU/x;

    iget v4, p0, LI/n;->F:I

    iget-boolean v5, p0, LI/n;->G:Z

    iget-object v8, p0, LI/n;->J:LR8/w;

    invoke-static/range {v0 .. v10}, LI/e0;->a(LR0/f;Lj0/q;LR0/K;LU/x;IZIILR8/w;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
