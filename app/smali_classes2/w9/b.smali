.class public final enum Lw9/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lw9/b;

.field public static final enum C:Lw9/b;

.field public static final enum D:Lw9/b;

.field public static final enum E:Lw9/b;

.field public static final enum F:Lw9/b;

.field public static final synthetic G:[Lw9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw9/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9/b;->B:Lw9/b;

    new-instance v1, Lw9/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw9/b;->C:Lw9/b;

    new-instance v2, Lw9/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw9/b;->D:Lw9/b;

    new-instance v3, Lw9/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw9/b;->E:Lw9/b;

    new-instance v4, Lw9/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw9/b;->F:Lw9/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw9/b;

    move-result-object v0

    sput-object v0, Lw9/b;->G:[Lw9/b;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw9/b;
    .locals 1

    const-class v0, Lw9/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw9/b;

    return-object p0
.end method

.method public static values()[Lw9/b;
    .locals 1

    sget-object v0, Lw9/b;->G:[Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw9/b;

    return-object v0
.end method
