.class public final enum LR7/N0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LR7/N0;

.field public static final enum C:LR7/N0;

.field public static final enum D:LR7/N0;

.field public static final enum E:LR7/N0;

.field public static final enum F:LR7/N0;

.field public static final synthetic G:[LR7/N0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LR7/N0;

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR7/N0;->B:LR7/N0;

    new-instance v1, LR7/N0;

    const-string v2, "CONVERTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR7/N0;->C:LR7/N0;

    new-instance v2, LR7/N0;

    const-string v3, "LISTENING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR7/N0;->D:LR7/N0;

    new-instance v3, LR7/N0;

    const-string v4, "HIGHLIGHTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LR7/N0;->E:LR7/N0;

    new-instance v4, LR7/N0;

    const-string v5, "BUILDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LR7/N0;->F:LR7/N0;

    filled-new-array {v0, v1, v2, v3, v4}, [LR7/N0;

    move-result-object v0

    sput-object v0, LR7/N0;->G:[LR7/N0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR7/N0;
    .locals 1

    const-class v0, LR7/N0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR7/N0;

    return-object p0
.end method

.method public static values()[LR7/N0;
    .locals 1

    sget-object v0, LR7/N0;->G:[LR7/N0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR7/N0;

    return-object v0
.end method
