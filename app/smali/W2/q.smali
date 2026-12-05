.class public final synthetic LW2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic B:LW2/g;

.field public final synthetic C:LT1/S;

.field public final synthetic D:LT1/a0;

.field public final synthetic E:LW2/p;


# direct methods
.method public synthetic constructor <init>(LW2/g;LT1/S;LT1/a0;LW2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/q;->B:LW2/g;

    iput-object p2, p0, LW2/q;->C:LT1/S;

    iput-object p3, p0, LW2/q;->D:LT1/a0;

    iput-object p4, p0, LW2/q;->E:LW2/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LW2/q;->B:LW2/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LW2/q;->C:LT1/S;

    check-cast v0, LQ6/e;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Z()Lk2/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/g;

    invoke-direct {v2, v1}, Lk2/g;-><init>(Lk2/h;)V

    new-instance v1, LT1/b0;

    iget-object v3, p0, LW2/q;->E:LW2/p;

    iget v4, v3, LW2/p;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v4

    iget-object v5, p0, LW2/q;->D:LT1/a0;

    invoke-direct {v1, v5, v4}, LT1/b0;-><init>(LT1/a0;Ljava/util/List;)V

    iget-object v4, v1, LT1/b0;->a:LT1/a0;

    iget v5, v4, LT1/a0;->c:I

    invoke-virtual {v2, v5}, LT1/d0;->a(I)V

    iget-object v5, v2, LT1/d0;->q:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LW2/p;->a:LT1/f0;

    iget-object v1, v1, LT1/f0;->b:LT1/a0;

    iget v1, v1, LT1/a0;->c:I

    invoke-virtual {v2, v1}, Lk2/g;->e(I)V

    new-instance v1, Lk2/h;

    invoke-direct {v1, v2}, Lk2/h;-><init>(Lk2/g;)V

    invoke-virtual {v0, v1}, Lb2/A;->n0(LT1/e0;)V

    iget-object v0, v3, LW2/p;->c:Ljava/lang/String;

    iget v1, p1, LW2/g;->e:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p1, LW2/g;->f:LW2/s;

    iget-object v1, v1, LW2/s;->G:LW2/n;

    iget-object v1, v1, LW2/n;->d:[Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    :goto_0
    iget-object p1, p1, LW2/g;->d:LW2/s;

    iget-object p1, p1, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
