.class public final LU/u2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LG0/S;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:LG0/S;

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public constructor <init>(LG0/S;IILG0/S;II)V
    .locals 0

    iput-object p1, p0, LU/u2;->B:LG0/S;

    iput p2, p0, LU/u2;->C:I

    iput p3, p0, LU/u2;->D:I

    iput-object p4, p0, LU/u2;->E:LG0/S;

    iput p5, p0, LU/u2;->F:I

    iput p6, p0, LU/u2;->G:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LG0/Q;

    iget-object v0, p0, LU/u2;->B:LG0/S;

    iget v1, p0, LU/u2;->C:I

    iget v2, p0, LU/u2;->D:I

    invoke-static {p1, v0, v1, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    iget-object v0, p0, LU/u2;->E:LG0/S;

    iget v1, p0, LU/u2;->F:I

    iget v2, p0, LU/u2;->G:I

    invoke-static {p1, v0, v1, v2}, LG0/Q;->f(LG0/Q;LG0/S;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
