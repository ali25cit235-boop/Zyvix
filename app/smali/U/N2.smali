.class public final LU/N2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LG0/S;

.field public final synthetic C:I

.field public final synthetic D:LG0/S;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:LG0/S;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public constructor <init>(LG0/S;ILG0/S;IILG0/S;II)V
    .locals 0

    iput-object p1, p0, LU/N2;->B:LG0/S;

    iput p2, p0, LU/N2;->C:I

    iput-object p3, p0, LU/N2;->D:LG0/S;

    iput p4, p0, LU/N2;->E:I

    iput p5, p0, LU/N2;->F:I

    iput-object p6, p0, LU/N2;->G:LG0/S;

    iput p7, p0, LU/N2;->H:I

    iput p8, p0, LU/N2;->I:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LG0/Q;

    iget-object v0, p0, LU/N2;->B:LG0/S;

    const/4 v1, 0x0

    iget v2, p0, LU/N2;->C:I

    invoke-static {p1, v0, v1, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    iget-object v0, p0, LU/N2;->D:LG0/S;

    if-eqz v0, :cond_0

    iget v1, p0, LU/N2;->F:I

    iget v2, p0, LU/N2;->E:I

    invoke-static {p1, v0, v2, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_0
    iget-object v0, p0, LU/N2;->G:LG0/S;

    if-eqz v0, :cond_1

    iget v1, p0, LU/N2;->I:I

    iget v2, p0, LU/N2;->H:I

    invoke-static {p1, v0, v2, v1}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
