.class public final synthetic La2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic B:La2/r;

.field public final synthetic C:La2/N;


# direct methods
.method public synthetic constructor <init>(La2/r;La2/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/q;->B:La2/r;

    iput-object p2, p0, La2/q;->C:La2/N;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, La2/q;->B:La2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La2/p;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La2/p;-><init>(La2/r;I)V

    iget-object p1, p0, La2/q;->C:La2/N;

    invoke-virtual {p1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method
