.class public final enum Ly4/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Ly4/k;

.field public static final enum C:Ly4/k;

.field public static final enum D:Ly4/k;

.field public static final enum E:Ly4/k;

.field public static final synthetic F:[Ly4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly4/k;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly4/k;->B:Ly4/k;

    new-instance v1, Ly4/k;

    const-string v2, "PERMANENT_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly4/k;->C:Ly4/k;

    new-instance v2, Ly4/k;

    const-string v3, "RETRIABLE_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly4/k;->D:Ly4/k;

    new-instance v3, Ly4/k;

    const-string v4, "BUFFERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly4/k;->E:Ly4/k;

    filled-new-array {v0, v1, v2, v3}, [Ly4/k;

    move-result-object v0

    sput-object v0, Ly4/k;->F:[Ly4/k;

    return-void
.end method

.method public static values()[Ly4/k;
    .locals 1

    sget-object v0, Ly4/k;->F:[Ly4/k;

    invoke-virtual {v0}, [Ly4/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly4/k;

    return-object v0
.end method
