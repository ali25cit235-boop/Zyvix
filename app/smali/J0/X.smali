.class public final LJ0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/T0;


# instance fields
.field public final a:LJ0/w;

.field public b:Landroid/view/ActionMode;

.field public final c:LG9/f;

.field public d:I


# direct methods
.method public constructor <init>(LJ0/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/X;->a:LJ0/w;

    new-instance p1, LG9/f;

    new-instance v0, LB0/b;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, LG9/f;-><init>(LB0/b;)V

    iput-object p1, p0, LJ0/X;->c:LG9/f;

    const/4 p1, 0x2

    iput p1, p0, LJ0/X;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lp0/c;Le9/a;LI/J;LI/J;Le9/a;)V
    .locals 1

    iget-object v0, p0, LJ0/X;->c:LG9/f;

    iput-object p1, v0, LG9/f;->D:Ljava/lang/Object;

    iput-object p2, v0, LG9/f;->E:Ljava/lang/Object;

    iput-object p4, v0, LG9/f;->G:Ljava/lang/Object;

    iput-object p3, v0, LG9/f;->F:Ljava/lang/Object;

    iput-object p5, v0, LG9/f;->H:Ljava/lang/Object;

    iget-object p1, p0, LJ0/X;->b:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, LJ0/X;->d:I

    sget-object p2, LJ0/U0;->a:LJ0/U0;

    new-instance p3, LL0/a;

    invoke-direct {p3, v0}, LL0/a;-><init>(LG9/f;)V

    iget-object p4, p0, LJ0/X;->a:LJ0/w;

    invoke-virtual {p2, p4, p3, p1}, LJ0/U0;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, LJ0/X;->b:Landroid/view/ActionMode;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    return-void
.end method
