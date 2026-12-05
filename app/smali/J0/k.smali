.class public final synthetic LJ0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic B:LJ0/w;


# direct methods
.method public synthetic constructor <init>(LJ0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/k;->B:LJ0/w;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 2

    iget-object v0, p0, LJ0/k;->B:LJ0/w;

    iget-object v0, v0, LJ0/w;->L0:Lz0/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz0/a;

    invoke-direct {v1, p1}, Lz0/a;-><init>(I)V

    iget-object p1, v0, Lz0/c;->a:LX/b0;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
