.class public final enum Li5/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Li5/v;

.field public static final synthetic C:[Li5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li5/v;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li5/v;->B:Li5/v;

    new-instance v1, Li5/v;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Li5/v;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Li5/v;

    move-result-object v0

    sput-object v0, Li5/v;->C:[Li5/v;

    return-void
.end method

.method public static values()[Li5/v;
    .locals 1

    sget-object v0, Li5/v;->C:[Li5/v;

    invoke-virtual {v0}, [Li5/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li5/v;

    return-object v0
.end method
