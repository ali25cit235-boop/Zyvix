.class public final enum LL7/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LL7/f0;

.field public static final enum C:LL7/f0;

.field public static final enum D:LL7/f0;

.field public static final enum E:LL7/f0;

.field public static final synthetic F:[LL7/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LL7/f0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL7/f0;->B:LL7/f0;

    new-instance v1, LL7/f0;

    const-string v2, "BLOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL7/f0;->C:LL7/f0;

    new-instance v2, LL7/f0;

    const-string v3, "LINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL7/f0;->D:LL7/f0;

    new-instance v3, LL7/f0;

    const-string v4, "WORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL7/f0;->E:LL7/f0;

    filled-new-array {v0, v1, v2, v3}, [LL7/f0;

    move-result-object v0

    sput-object v0, LL7/f0;->F:[LL7/f0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL7/f0;
    .locals 1

    const-class v0, LL7/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL7/f0;

    return-object p0
.end method

.method public static values()[LL7/f0;
    .locals 1

    sget-object v0, LL7/f0;->F:[LL7/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL7/f0;

    return-object v0
.end method
