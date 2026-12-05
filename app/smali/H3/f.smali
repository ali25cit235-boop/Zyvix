.class public final LH3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LH3/f;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LH3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH3/f;->c:LH3/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LH3/g;->G:Lh5/N2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lh5/N2;->e(LH3/f;Ljava/lang/Thread;)V

    return-void
.end method
