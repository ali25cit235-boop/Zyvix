.class public final Li1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li1/e;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Li1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/e;->c:Li1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Li1/f;->G:Li5/W6;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Li5/W6;->e(Li1/e;Ljava/lang/Thread;)V

    return-void
.end method
