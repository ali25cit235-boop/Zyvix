.class public final enum LE7/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:LE7/j;

.field public static final enum D:LE7/j;

.field public static final enum E:LE7/j;

.field public static final enum F:LE7/j;

.field public static final synthetic G:[LE7/j;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LE7/j;

    const-string v1, "listen"

    const-string v2, "LISTEN"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LE7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LE7/j;->C:LE7/j;

    new-instance v1, LE7/j;

    const-string v2, "transcribe"

    const-string v3, "TRANSCRIBE"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, LE7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LE7/j;->D:LE7/j;

    new-instance v2, LE7/j;

    const-string v3, "parts"

    const-string v4, "PARTS"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, LE7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LE7/j;->E:LE7/j;

    new-instance v3, LE7/j;

    const-string v4, "gaps"

    const-string v5, "GAPS"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, LE7/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LE7/j;->F:LE7/j;

    filled-new-array {v0, v1, v2, v3}, [LE7/j;

    move-result-object v0

    sput-object v0, LE7/j;->G:[LE7/j;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LE7/j;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE7/j;
    .locals 1

    const-class v0, LE7/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE7/j;

    return-object p0
.end method

.method public static values()[LE7/j;
    .locals 1

    sget-object v0, LE7/j;->G:[LE7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE7/j;

    return-object v0
.end method
