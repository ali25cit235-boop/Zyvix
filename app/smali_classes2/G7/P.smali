.class public abstract LG7/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "gemini-3.5-flash-lite"

    const-string v1, "gemini-3.1-flash-lite"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LG7/P;->a:Ljava/util/List;

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LG7/P;->b:Ljava/util/List;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LG7/P;->c:Ljava/util/List;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, LG7/P;->c:Ljava/util/List;

    return-object v0
.end method
