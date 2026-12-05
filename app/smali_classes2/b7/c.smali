.class public final synthetic Lb7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/MainActivity;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/MainActivity;ZI)V
    .locals 0

    iput p3, p0, Lb7/c;->B:I

    iput-object p1, p0, Lb7/c;->C:Lcom/kinecut/app/MainActivity;

    iput-boolean p2, p0, Lb7/c;->D:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-boolean v1, p0, Lb7/c;->D:Z

    iget-object v2, p0, Lb7/c;->C:Lcom/kinecut/app/MainActivity;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget v5, p0, Lb7/c;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v5, :pswitch_data_0

    sget v5, Lcom/kinecut/app/MainActivity;->X:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    const p2, 0x671a9c9b

    invoke-virtual {p1, p2}, LX/o;->W(I)V

    invoke-static {p1}, LR1/b;->a(LX/o;)Landroidx/lifecycle/X;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v4, p2, Landroidx/lifecycle/j;

    if-eqz v4, :cond_2

    move-object v4, p2

    check-cast v4, Landroidx/lifecycle/j;

    invoke-interface {v4}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v4, LQ1/a;->b:LQ1/a;

    :goto_1
    const-class v5, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v5}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, p2, v6, v4, p1}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object p2

    invoke-virtual {p1, v3}, LX/o;->q(Z)V

    check-cast p2, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, v2, Lcom/kinecut/app/MainActivity;->V:Lu4/o;

    if-eqz v4, :cond_3

    new-instance v5, Lb7/d;

    invoke-direct {v5, p2, v1, v2, v3}, Lb7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLcom/kinecut/app/MainActivity;I)V

    const p2, 0xf14a6e9

    invoke-static {p2, v5, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v4, p2, p1, v1}, Li5/f7;->a(Lu4/o;Lf0/a;LX/o;I)V

    :goto_2
    return-object v0

    :cond_3
    const-string p1, "forceUpdate"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    throw v6

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget v3, Lcom/kinecut/app/MainActivity;->X:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_6

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p2, Lb7/c;

    const/4 v3, 0x1

    invoke-direct {p2, v2, v1, v3}, Lb7/c;-><init>(Lcom/kinecut/app/MainActivity;ZI)V

    const v1, -0x7f8832c4

    invoke-static {v1, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p2, p1, v1}, Lg8/b;->a(Lf0/a;LX/o;I)V

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
