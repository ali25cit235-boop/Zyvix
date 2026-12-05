.class public final Lu/j0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lf9/x;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lu/h;

.field public final synthetic E:Lu/r;

.field public final synthetic F:Lu/m;

.field public final synthetic G:F

.field public final synthetic H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lf9/x;Ljava/lang/Object;Lu/h;Lu/r;Lu/m;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/j0;->B:Lf9/x;

    iput-object p2, p0, Lu/j0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lu/j0;->D:Lu/h;

    iput-object p4, p0, Lu/j0;->E:Lu/r;

    iput-object p5, p0, Lu/j0;->F:Lu/m;

    iput p6, p0, Lu/j0;->G:F

    iput-object p7, p0, Lu/j0;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lu/k;

    iget-object p1, p0, Lu/j0;->D:Lu/h;

    move-wide v4, v1

    invoke-interface {p1}, Lu/h;->d()Lu/z0;

    move-result-object v2

    invoke-interface {p1}, Lu/h;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, LM/O;

    iget-object p1, p0, Lu/j0;->F:Lu/m;

    const/4 v1, 0x1

    invoke-direct {v9, v1, p1}, LM/O;-><init>(ILu/m;)V

    iget-object v3, p0, Lu/j0;->E:Lu/r;

    iget-object v1, p0, Lu/j0;->C:Ljava/lang/Object;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lu/k;-><init>(Ljava/lang/Object;Lu/z0;Lu/r;JLjava/lang/Object;JLe9/a;)V

    iget v3, p0, Lu/j0;->G:F

    move-wide v1, v4

    iget-object v4, p0, Lu/j0;->D:Lu/h;

    iget-object v5, p0, Lu/j0;->F:Lu/m;

    iget-object v6, p0, Lu/j0;->H:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lu/d;->m(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lu/j0;->B:Lf9/x;

    iput-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
