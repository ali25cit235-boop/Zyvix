.class public final Lh3/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LF2/e;


# instance fields
.field public a:I

.field public b:LQ2/e;

.field public c:LQ2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF2/e;

    const/16 v1, 0x14

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LF2/e;-><init>(II)V

    sput-object v0, Lh3/b0;->d:LF2/e;

    return-void
.end method

.method public static a()Lh3/b0;
    .locals 1

    sget-object v0, Lh3/b0;->d:LF2/e;

    invoke-virtual {v0}, LF2/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/b0;

    if-nez v0, :cond_0

    new-instance v0, Lh3/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
