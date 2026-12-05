.class public final enum LV/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LV/x;

.field public static final enum C:LV/x;

.field public static final enum D:LV/x;

.field public static final synthetic E:[LV/x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LV/x;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LV/x;->B:LV/x;

    new-instance v1, LV/x;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LV/x;->C:LV/x;

    new-instance v2, LV/x;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LV/x;->D:LV/x;

    filled-new-array {v0, v1, v2}, [LV/x;

    move-result-object v0

    sput-object v0, LV/x;->E:[LV/x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV/x;
    .locals 1

    const-class v0, LV/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV/x;

    return-object p0
.end method

.method public static values()[LV/x;
    .locals 1

    sget-object v0, LV/x;->E:[LV/x;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV/x;

    return-object v0
.end method
