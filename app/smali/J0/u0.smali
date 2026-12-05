.class public final LJ0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lm0/a;


# instance fields
.field public final a:Lm0/c;

.field public final b:Lr/f;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/c;

    invoke-direct {v0}, Lj0/p;-><init>()V

    iput-object v0, p0, LJ0/u0;->a:Lm0/c;

    new-instance v0, Lr/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/f;-><init>(I)V

    iput-object v0, p0, LJ0/u0;->b:Lr/f;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(LJ0/u0;)V

    iput-object v0, p0, LJ0/u0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lf5/e;

    const/16 v0, 0x8

    invoke-direct {p1, p2, v0}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, LJ0/u0;->a:Lm0/c;

    sget-object v1, LI0/t0;->B:LI0/t0;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Lm0/c;->S0(Lf5/e;)V

    return v2

    :pswitch_1
    invoke-virtual {v0, p1}, Lm0/c;->R0(Lf5/e;)V

    return v2

    :pswitch_2
    new-instance p2, LC0/l;

    const/4 v3, 0x1

    invoke-direct {p2, p1, v3}, LC0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LC0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-static {v0, p2}, LI0/f;->z(LI0/u0;Lkotlin/jvm/functions/Function1;)V

    return v2

    :pswitch_3
    invoke-virtual {v0, p1}, Lm0/c;->Q0(Lf5/e;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {v0, p1}, Lm0/c;->T0(Lf5/e;)V

    return v2

    :pswitch_5
    new-instance p2, Lf9/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LC0/k;

    invoke-direct {v2, p1, v0, p2}, LC0/k;-><init>(Lf5/e;Lm0/c;Lf9/s;)V

    invoke-virtual {v2, v0}, LC0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, LI0/f;->z(LI0/u0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean p2, p2, Lf9/s;->B:Z

    iget-object v0, p0, LJ0/u0;->b:Lr/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr/a;

    invoke-direct {v1, v0}, Lr/a;-><init>(Lr/f;)V

    :goto_2
    invoke-virtual {v1}, Lr/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/c;

    invoke-virtual {v0, p1}, Lm0/c;->U0(Lf5/e;)V

    goto :goto_2

    :cond_2
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
