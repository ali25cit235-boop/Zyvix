.class public final LY2/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX2/C;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Lj0/i;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX2/C;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LY2/p;->B:LX2/C;

    iput-object p2, p0, LY2/p;->C:Lj0/n;

    iput-object p3, p0, LY2/p;->D:Lj0/i;

    iput-object p4, p0, LY2/p;->E:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LY2/p;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LY2/p;->G:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LY2/p;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LY2/p;->I:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x6db0031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v5, p0, LY2/p;->G:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY2/p;->H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY2/p;->B:LX2/C;

    iget-object v1, p0, LY2/p;->C:Lj0/n;

    iget-object v2, p0, LY2/p;->D:Lj0/i;

    iget-object v3, p0, LY2/p;->E:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY2/p;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY2/p;->I:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Li5/M5;->b(LX2/C;Lj0/n;Lj0/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
