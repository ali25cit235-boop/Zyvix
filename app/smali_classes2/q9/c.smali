.class public final synthetic Lq9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/G;


# instance fields
.field public final synthetic B:Lq9/d;

.field public final synthetic C:Lp9/q0;


# direct methods
.method public synthetic constructor <init>(Lq9/d;Lp9/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/c;->B:Lq9/d;

    iput-object p2, p0, Lq9/c;->C:Lp9/q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq9/c;->B:Lq9/d;

    iget-object v0, v0, Lq9/d;->D:Landroid/os/Handler;

    iget-object v1, p0, Lq9/c;->C:Lp9/q0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
