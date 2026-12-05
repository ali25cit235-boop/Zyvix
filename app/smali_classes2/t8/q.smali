.class public final enum Lt8/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lt8/q;

.field public static final enum C:Lt8/q;

.field public static final enum D:Lt8/q;

.field public static final enum E:Lt8/q;

.field public static final synthetic F:[Lt8/q;

.field public static final synthetic G:LY8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt8/q;

    const-string v1, "CITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt8/q;->B:Lt8/q;

    new-instance v1, Lt8/q;

    const-string v2, "COUNTRY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt8/q;->C:Lt8/q;

    new-instance v2, Lt8/q;

    const-string v3, "AIRPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt8/q;->D:Lt8/q;

    new-instance v3, Lt8/q;

    const-string v4, "ONLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt8/q;->E:Lt8/q;

    filled-new-array {v0, v1, v2, v3}, [Lt8/q;

    move-result-object v0

    sput-object v0, Lt8/q;->F:[Lt8/q;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lt8/q;->G:LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8/q;
    .locals 1

    const-class v0, Lt8/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8/q;

    return-object p0
.end method

.method public static values()[Lt8/q;
    .locals 1

    sget-object v0, Lt8/q;->F:[Lt8/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8/q;

    return-object v0
.end method
