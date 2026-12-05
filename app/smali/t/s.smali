.class public final Lt/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/r;


# instance fields
.field public final a:LX/b0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld1/j;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld1/j;-><init>(J)V

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lt/s;->a:LX/b0;

    return-void
.end method
