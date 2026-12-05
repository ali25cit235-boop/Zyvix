.class public final enum LD8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LD8/a;

.field public static final enum C:LD8/a;

.field public static final enum D:LD8/a;

.field public static final synthetic E:[LD8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LD8/a;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD8/a;->B:LD8/a;

    new-instance v1, LD8/a;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD8/a;->C:LD8/a;

    new-instance v2, LD8/a;

    const-string v3, "JUSTIFY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD8/a;->D:LD8/a;

    filled-new-array {v0, v1, v2}, [LD8/a;

    move-result-object v0

    sput-object v0, LD8/a;->E:[LD8/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD8/a;
    .locals 1

    const-class v0, LD8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD8/a;

    return-object p0
.end method

.method public static values()[LD8/a;
    .locals 1

    sget-object v0, LD8/a;->E:[LD8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD8/a;

    return-object v0
.end method
