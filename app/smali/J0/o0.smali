.class public final LJ0/o0;
.super LJ0/a;
.source "SourceFile"


# instance fields
.field public final J:LX/b0;

.field public K:Z


# direct methods
.method public constructor <init>(Lcom/kinecut/app/MainActivity;)V
    .locals 1

    invoke-direct {p0, p1}, LJ0/a;-><init>(Landroid/content/Context;)V

    sget-object p1, LX/M;->G:LX/M;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LJ0/o0;->J:LX/b0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(ILX/o;)V
    .locals 3

    const v0, 0x190bf45a

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, LJ0/o0;->J:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/d;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const v0, 0x155c5699

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    :goto_2
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_3

    :cond_3
    const v2, 0x8f27668

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LA/H0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, LJ0/o0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LJ0/o0;->K:Z

    return v0
.end method

.method public final setContent(Le9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le9/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/o0;->K:Z

    iget-object v0, p0, LJ0/o0;->J:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJ0/a;->d()V

    :cond_0
    return-void
.end method
