.class public final enum Lf8/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lf8/m;

.field public static final enum C:Lf8/m;

.field public static final synthetic D:[Lf8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf8/m;

    const-string v1, "ZOOM_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8/m;->B:Lf8/m;

    new-instance v1, Lf8/m;

    const-string v2, "PAN_R"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf8/m;->C:Lf8/m;

    filled-new-array {v0, v1}, [Lf8/m;

    move-result-object v0

    sput-object v0, Lf8/m;->D:[Lf8/m;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/m;
    .locals 1

    const-class v0, Lf8/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/m;

    return-object p0
.end method

.method public static values()[Lf8/m;
    .locals 1

    sget-object v0, Lf8/m;->D:[Lf8/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/m;

    return-object v0
.end method
