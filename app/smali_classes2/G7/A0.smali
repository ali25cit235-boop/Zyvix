.class public final enum LG7/A0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LG7/A0;

.field public static final enum C:LG7/A0;

.field public static final enum D:LG7/A0;

.field public static final enum E:LG7/A0;

.field public static final enum F:LG7/A0;

.field public static final synthetic G:[LG7/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LG7/A0;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LG7/A0;

    const-string v2, "NO_KEY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG7/A0;->B:LG7/A0;

    new-instance v2, LG7/A0;

    const-string v3, "UNSUPPORTED_LANGUAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG7/A0;->C:LG7/A0;

    new-instance v3, LG7/A0;

    const-string v4, "DAILY_LIMIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LG7/A0;->D:LG7/A0;

    new-instance v4, LG7/A0;

    const-string v5, "MINUTE_LIMIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LG7/A0;->E:LG7/A0;

    new-instance v5, LG7/A0;

    const-string v6, "TOO_LONG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LG7/A0;->F:LG7/A0;

    filled-new-array/range {v0 .. v5}, [LG7/A0;

    move-result-object v0

    sput-object v0, LG7/A0;->G:[LG7/A0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG7/A0;
    .locals 1

    const-class v0, LG7/A0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG7/A0;

    return-object p0
.end method

.method public static values()[LG7/A0;
    .locals 1

    sget-object v0, LG7/A0;->G:[LG7/A0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG7/A0;

    return-object v0
.end method
