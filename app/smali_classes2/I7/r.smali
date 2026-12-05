.class public final synthetic LI7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[F

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>([FZZFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p7, p0, LI7/r;->B:I

    iput-object p1, p0, LI7/r;->C:[F

    iput-boolean p2, p0, LI7/r;->D:Z

    iput-boolean p3, p0, LI7/r;->E:Z

    iput p4, p0, LI7/r;->F:F

    iput-object p5, p0, LI7/r;->G:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LI7/r;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI7/r;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/r;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget v4, p0, LI7/r;->F:F

    iget-object v5, p0, LI7/r;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LI7/r;->C:[F

    iget-boolean v2, p0, LI7/r;->D:Z

    iget-boolean v3, p0, LI7/r;->E:Z

    invoke-static/range {v1 .. v7}, LI7/o;->m1([FZZFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/r;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, LI7/r;->F:F

    iget-object v4, p0, LI7/r;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/r;->C:[F

    iget-boolean v1, p0, LI7/r;->D:Z

    iget-boolean v2, p0, LI7/r;->E:Z

    invoke-static/range {v0 .. v6}, LI7/o;->l1([FZZFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
