.class public final LL3/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LL3/q;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lj0/d;

.field public final synthetic F:LG0/j;

.field public final synthetic G:I


# direct methods
.method public constructor <init>(LL3/q;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/d;LG0/j;II)V
    .locals 0

    iput-object p1, p0, LL3/a;->B:LL3/q;

    iput-object p2, p0, LL3/a;->C:Lj0/q;

    iput-object p3, p0, LL3/a;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LL3/a;->E:Lj0/d;

    iput-object p5, p0, LL3/a;->F:LG0/j;

    iput p7, p0, LL3/a;->G:I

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

    const p1, 0x1801b1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget p1, p0, LL3/a;->G:I

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LL3/a;->B:LL3/q;

    iget-object v3, p0, LL3/a;->E:Lj0/d;

    iget-object v4, p0, LL3/a;->F:LG0/j;

    iget-object v1, p0, LL3/a;->C:Lj0/q;

    iget-object v2, p0, LL3/a;->D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, LL3/v;->a(LL3/q;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/d;LG0/j;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
