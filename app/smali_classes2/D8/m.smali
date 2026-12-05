.class public final enum LD8/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LD8/m;

.field public static final enum C:LD8/m;

.field public static final enum D:LD8/m;

.field public static final enum E:LD8/m;

.field public static final synthetic F:[LD8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LD8/m;

    const-string v1, "WHITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD8/m;->B:LD8/m;

    new-instance v1, LD8/m;

    const-string v2, "CREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD8/m;->C:LD8/m;

    new-instance v2, LD8/m;

    const-string v3, "NEWSPRINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD8/m;->D:LD8/m;

    new-instance v3, LD8/m;

    const-string v4, "AGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD8/m;->E:LD8/m;

    filled-new-array {v0, v1, v2, v3}, [LD8/m;

    move-result-object v0

    sput-object v0, LD8/m;->F:[LD8/m;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD8/m;
    .locals 1

    const-class v0, LD8/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD8/m;

    return-object p0
.end method

.method public static values()[LD8/m;
    .locals 1

    sget-object v0, LD8/m;->F:[LD8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD8/m;

    return-object v0
.end method
