.class public final enum Lp9/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lp9/v;

.field public static final enum C:Lp9/v;

.field public static final enum D:Lp9/v;

.field public static final enum E:Lp9/v;

.field public static final synthetic F:[Lp9/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp9/v;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/v;->B:Lp9/v;

    new-instance v1, Lp9/v;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp9/v;->C:Lp9/v;

    new-instance v2, Lp9/v;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp9/v;->D:Lp9/v;

    new-instance v3, Lp9/v;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp9/v;->E:Lp9/v;

    filled-new-array {v0, v1, v2, v3}, [Lp9/v;

    move-result-object v0

    sput-object v0, Lp9/v;->F:[Lp9/v;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp9/v;
    .locals 1

    const-class v0, Lp9/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp9/v;

    return-object p0
.end method

.method public static values()[Lp9/v;
    .locals 1

    sget-object v0, Lp9/v;->F:[Lp9/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp9/v;

    return-object v0
.end method
