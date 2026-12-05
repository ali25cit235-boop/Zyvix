.class public final synthetic LW2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic B:LW2/k;

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(LW2/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/j;->B:LW2/k;

    iput p2, p0, LW2/j;->C:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LW2/j;->B:LW2/k;

    iget v0, p1, LW2/k;->e:I

    iget v1, p0, LW2/j;->C:I

    iget-object v2, p1, LW2/k;->f:LW2/s;

    if-eq v1, v0, :cond_0

    iget-object p1, p1, LW2/k;->d:[F

    aget p1, p1, v1

    invoke-static {v2, p1}, LW2/s;->b(LW2/s;F)V

    :cond_0
    iget-object p1, v2, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
