.class public final enum LB6/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lk6/f;


# static fields
.field public static final enum C:LB6/s;

.field public static final synthetic D:[LB6/s;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LB6/s;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LB6/s;-><init>(Ljava/lang/String;II)V

    new-instance v1, LB6/s;

    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LB6/s;-><init>(Ljava/lang/String;II)V

    new-instance v2, LB6/s;

    const-string v3, "LOG_ENVIRONMENT_STAGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LB6/s;-><init>(Ljava/lang/String;II)V

    new-instance v3, LB6/s;

    const-string v4, "LOG_ENVIRONMENT_PROD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LB6/s;-><init>(Ljava/lang/String;II)V

    sput-object v3, LB6/s;->C:LB6/s;

    filled-new-array {v0, v1, v2, v3}, [LB6/s;

    move-result-object v0

    sput-object v0, LB6/s;->D:[LB6/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LB6/s;->B:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LB6/s;
    .locals 1

    const-class v0, LB6/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB6/s;

    return-object p0
.end method

.method public static values()[LB6/s;
    .locals 1

    sget-object v0, LB6/s;->D:[LB6/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB6/s;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LB6/s;->B:I

    return v0
.end method
