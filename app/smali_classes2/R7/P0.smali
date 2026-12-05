.class public abstract synthetic LR7/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LR7/O0;->values()[LR7/O0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, LR7/O0;->C:LR7/O0;

    const/4 v1, 0x1

    const/16 v2, 0x9

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, LR7/O0;->C:LR7/O0;

    const/4 v1, 0x2

    const/16 v2, 0xe

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, LR7/P0;->a:[I

    return-void
.end method
