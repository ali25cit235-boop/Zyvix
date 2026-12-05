.class public final enum Lh7/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lh7/s;

.field public static final enum C:Lh7/s;

.field public static final enum D:Lh7/s;

.field public static final enum E:Lh7/s;

.field public static final synthetic F:[Lh7/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh7/s;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7/s;->B:Lh7/s;

    new-instance v1, Lh7/s;

    const-string v2, "DISPLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7/s;->C:Lh7/s;

    new-instance v2, Lh7/s;

    const-string v3, "HANDWRITTEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7/s;->D:Lh7/s;

    new-instance v3, Lh7/s;

    const-string v4, "SERIF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh7/s;->E:Lh7/s;

    filled-new-array {v0, v1, v2, v3}, [Lh7/s;

    move-result-object v0

    sput-object v0, Lh7/s;->F:[Lh7/s;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/s;
    .locals 1

    const-class v0, Lh7/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/s;

    return-object p0
.end method

.method public static values()[Lh7/s;
    .locals 1

    sget-object v0, Lh7/s;->F:[Lh7/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/s;

    return-object v0
.end method
