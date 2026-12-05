.class public final LA/I0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LA/J0;

.field public final synthetic C:I

.field public final synthetic D:LG0/S;

.field public final synthetic E:I

.field public final synthetic F:LG0/J;


# direct methods
.method public constructor <init>(LA/J0;ILG0/S;ILG0/J;)V
    .locals 0

    iput-object p1, p0, LA/I0;->B:LA/J0;

    iput p2, p0, LA/I0;->C:I

    iput-object p3, p0, LA/I0;->D:LG0/S;

    iput p4, p0, LA/I0;->E:I

    iput-object p5, p0, LA/I0;->F:LG0/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LG0/Q;

    iget-object v0, p0, LA/I0;->B:LA/J0;

    iget-object v0, v0, LA/J0;->P:Lf9/l;

    iget-object v1, p0, LA/I0;->D:LG0/S;

    iget v2, v1, LG0/S;->B:I

    iget v3, p0, LA/I0;->C:I

    sub-int/2addr v3, v2

    iget v2, v1, LG0/S;->C:I

    iget v4, p0, LA/I0;->E:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Li5/n6;->a(II)J

    move-result-wide v2

    new-instance v4, Ld1/j;

    invoke-direct {v4, v2, v3}, Ld1/j;-><init>(J)V

    iget-object v2, p0, LA/I0;->F:LG0/J;

    invoke-interface {v2}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/h;

    iget-wide v2, v0, Ld1/h;->a:J

    invoke-static {p1, v1, v2, v3}, LG0/Q;->e(LG0/Q;LG0/S;J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
