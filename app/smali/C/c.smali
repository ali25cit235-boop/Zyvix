.class public final LC/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC/f;

.field public b:J

.field public c:F

.field public d:LC/u;


# direct methods
.method public constructor <init>(LC/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/c;->a:LC/f;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, LC/c;->b:J

    return-void
.end method
