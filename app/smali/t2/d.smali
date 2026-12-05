.class public final Lt2/d;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:LW1/p;

.field public final D:LW1/p;

.field public E:I

.field public F:Z

.field public G:Z

.field public H:I


# direct methods
.method public constructor <init>(Lo2/A;)V
    .locals 1

    invoke-direct {p0, p1}, LQ6/e;-><init>(Lo2/A;)V

    new-instance p1, LW1/p;

    sget-object v0, LX1/g;->a:[B

    invoke-direct {p1, v0}, LW1/p;-><init>([B)V

    iput-object p1, p0, Lt2/d;->C:LW1/p;

    new-instance p1, LW1/p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LW1/p;-><init>(I)V

    iput-object p1, p0, Lt2/d;->D:LW1/p;

    return-void
.end method
