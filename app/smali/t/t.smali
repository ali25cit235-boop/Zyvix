.class public abstract Lt/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    sput-wide v0, Lt/t;->a:J

    return-void
.end method
