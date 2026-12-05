.class public final Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Z

.field public final synthetic E:Landroid/os/Bundle;

.field public final synthetic F:Lq/e;


# direct methods
.method public constructor <init>(Lq/e;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/d;->F:Lq/e;

    iput p2, p0, Lq/d;->B:I

    iput-object p3, p0, Lq/d;->C:Landroid/net/Uri;

    iput-boolean p4, p0, Lq/d;->D:Z

    iput-object p5, p0, Lq/d;->E:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lq/d;->F:Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget-boolean v1, p0, Lq/d;->D:Z

    iget-object v2, p0, Lq/d;->E:Landroid/os/Bundle;

    iget v3, p0, Lq/d;->B:I

    iget-object v4, p0, Lq/d;->C:Landroid/net/Uri;

    invoke-virtual {v0, v3, v4, v1, v2}, Lq/a;->g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
