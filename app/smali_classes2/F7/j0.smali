.class public final enum LF7/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LF7/j0;

.field public static final enum C:LF7/j0;

.field public static final enum D:LF7/j0;

.field public static final enum E:LF7/j0;

.field public static final enum F:LF7/j0;

.field public static final enum G:LF7/j0;

.field public static final enum H:LF7/j0;

.field public static final synthetic I:[LF7/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LF7/j0;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF7/j0;->B:LF7/j0;

    new-instance v1, LF7/j0;

    const-string v2, "VOICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LF7/j0;->C:LF7/j0;

    new-instance v2, LF7/j0;

    const-string v3, "TIMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LF7/j0;->D:LF7/j0;

    new-instance v3, LF7/j0;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF7/j0;->E:LF7/j0;

    new-instance v4, LF7/j0;

    const-string v5, "BUILDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LF7/j0;->F:LF7/j0;

    new-instance v5, LF7/j0;

    const-string v6, "DONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LF7/j0;->G:LF7/j0;

    new-instance v6, LF7/j0;

    const-string v7, "FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LF7/j0;->H:LF7/j0;

    filled-new-array/range {v0 .. v6}, [LF7/j0;

    move-result-object v0

    sput-object v0, LF7/j0;->I:[LF7/j0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF7/j0;
    .locals 1

    const-class v0, LF7/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF7/j0;

    return-object p0
.end method

.method public static values()[LF7/j0;
    .locals 1

    sget-object v0, LF7/j0;->I:[LF7/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF7/j0;

    return-object v0
.end method
