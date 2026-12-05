.class public final Landroidx/lifecycle/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final J:Landroidx/lifecycle/D;


# instance fields
.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Landroid/os/Handler;

.field public final G:Landroidx/lifecycle/v;

.field public final H:LI1/t;

.field public final I:Lv6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/D;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    sput-object v0, Landroidx/lifecycle/D;->J:Landroidx/lifecycle/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/D;->D:Z

    iput-boolean v0, p0, Landroidx/lifecycle/D;->E:Z

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Landroidx/lifecycle/D;->G:Landroidx/lifecycle/v;

    new-instance v0, LI1/t;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/D;->H:LI1/t;

    new-instance v0, Lv6/c;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/D;->I:Lv6/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/D;->C:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/D;->C:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/D;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/D;->G:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->q(Landroidx/lifecycle/n;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/D;->D:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/D;->F:Landroid/os/Handler;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/D;->H:LI1/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()Landroidx/lifecycle/K;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/D;->G:Landroidx/lifecycle/v;

    return-object v0
.end method
