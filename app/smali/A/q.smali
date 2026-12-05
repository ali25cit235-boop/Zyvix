.class public final LA/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LG0/S;

.field public final synthetic C:LG0/G;

.field public final synthetic D:LG0/J;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:LA/s;


# direct methods
.method public constructor <init>(LG0/S;LG0/G;LG0/J;IILA/s;)V
    .locals 0

    iput-object p1, p0, LA/q;->B:LG0/S;

    iput-object p2, p0, LA/q;->C:LG0/G;

    iput-object p3, p0, LA/q;->D:LG0/J;

    iput p4, p0, LA/q;->E:I

    iput p5, p0, LA/q;->F:I

    iput-object p6, p0, LA/q;->G:LA/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LG0/Q;

    iget-object p1, p0, LA/q;->D:LG0/J;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v3

    iget-object p1, p0, LA/q;->G:LA/s;

    iget-object v6, p1, LA/s;->a:Lj0/d;

    iget v4, p0, LA/q;->E:I

    iget v5, p0, LA/q;->F:I

    iget-object v1, p0, LA/q;->B:LG0/S;

    iget-object v2, p0, LA/q;->C:LG0/G;

    invoke-static/range {v0 .. v6}, LA/p;->b(LG0/Q;LG0/S;LG0/G;Ld1/k;IILj0/d;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
