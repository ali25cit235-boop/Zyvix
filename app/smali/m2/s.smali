.class public interface abstract Lm2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ln6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln6/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    sput-object v0, Lm2/s;->v:Ln6/e;

    return-void
.end method


# virtual methods
.method public abstract f()V
.end method

.method public abstract i()V
.end method

.method public abstract o(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
.end method
