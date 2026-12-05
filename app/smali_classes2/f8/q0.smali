.class public final enum Lf8/q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lf8/q0;

.field public static final enum C:Lf8/q0;

.field public static final enum D:Lf8/q0;

.field public static final enum E:Lf8/q0;

.field public static final synthetic F:[Lf8/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf8/q0;

    const-string v1, "FADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8/q0;->B:Lf8/q0;

    new-instance v1, Lf8/q0;

    const-string v2, "WIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf8/q0;->C:Lf8/q0;

    new-instance v2, Lf8/q0;

    const-string v3, "POP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf8/q0;->D:Lf8/q0;

    new-instance v3, Lf8/q0;

    const-string v4, "INK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf8/q0;->E:Lf8/q0;

    filled-new-array {v0, v1, v2, v3}, [Lf8/q0;

    move-result-object v0

    sput-object v0, Lf8/q0;->F:[Lf8/q0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/q0;
    .locals 1

    const-class v0, Lf8/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/q0;

    return-object p0
.end method

.method public static values()[Lf8/q0;
    .locals 1

    sget-object v0, Lf8/q0;->F:[Lf8/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/q0;

    return-object v0
.end method
