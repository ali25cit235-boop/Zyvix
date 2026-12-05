.class public final enum Lf8/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lf8/n;

.field public static final enum C:Lf8/n;

.field public static final enum D:Lf8/n;

.field public static final synthetic E:[Lf8/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf8/n;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8/n;->B:Lf8/n;

    new-instance v1, Lf8/n;

    const-string v2, "HERO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf8/n;->C:Lf8/n;

    new-instance v2, Lf8/n;

    const-string v3, "BOTTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf8/n;->D:Lf8/n;

    filled-new-array {v0, v1, v2}, [Lf8/n;

    move-result-object v0

    sput-object v0, Lf8/n;->E:[Lf8/n;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/n;
    .locals 1

    const-class v0, Lf8/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/n;

    return-object p0
.end method

.method public static values()[Lf8/n;
    .locals 1

    sget-object v0, Lf8/n;->E:[Lf8/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/n;

    return-object v0
.end method
