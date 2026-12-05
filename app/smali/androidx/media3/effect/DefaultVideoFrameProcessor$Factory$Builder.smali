.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()La2/m;
    .locals 3

    new-instance v0, La2/m;

    new-instance v1, LA1/i;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LA1/i;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, La2/m;-><init>(ZLA1/i;)V

    return-object v0
.end method
