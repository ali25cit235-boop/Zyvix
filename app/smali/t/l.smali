.class public final Lt/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lu/t0;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Lt/G;

.field public final synthetic F:Lt/H;

.field public final synthetic G:Le9/d;

.field public final synthetic H:Lf0/a;

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;I)V
    .locals 0

    iput-object p1, p0, Lt/l;->B:Lu/t0;

    iput-object p2, p0, Lt/l;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lt/l;->D:Lj0/q;

    iput-object p4, p0, Lt/l;->E:Lt/G;

    iput-object p5, p0, Lt/l;->F:Lt/H;

    iput-object p6, p0, Lt/l;->G:Le9/d;

    iput-object p7, p0, Lt/l;->H:Lf0/a;

    iput p8, p0, Lt/l;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt/l;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v6, p0, Lt/l;->H:Lf0/a;

    iget-object v4, p0, Lt/l;->F:Lt/H;

    iget-object v5, p0, Lt/l;->G:Le9/d;

    iget-object v0, p0, Lt/l;->B:Lu/t0;

    iget-object v1, p0, Lt/l;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lt/l;->D:Lj0/q;

    iget-object v3, p0, Lt/l;->E:Lt/G;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
