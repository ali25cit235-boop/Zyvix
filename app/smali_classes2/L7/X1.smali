.class public final enum LL7/X1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LL7/X1;

.field public static final enum C:LL7/X1;

.field public static final enum D:LL7/X1;

.field public static final synthetic E:[LL7/X1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LL7/X1;

    const-string v1, "AS_IS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL7/X1;->B:LL7/X1;

    new-instance v1, LL7/X1;

    const-string v2, "UPPER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL7/X1;->C:LL7/X1;

    new-instance v2, LL7/X1;

    const-string v3, "LOWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL7/X1;->D:LL7/X1;

    filled-new-array {v0, v1, v2}, [LL7/X1;

    move-result-object v0

    sput-object v0, LL7/X1;->E:[LL7/X1;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL7/X1;
    .locals 1

    const-class v0, LL7/X1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL7/X1;

    return-object p0
.end method

.method public static values()[LL7/X1;
    .locals 1

    sget-object v0, LL7/X1;->E:[LL7/X1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL7/X1;

    return-object v0
.end method
