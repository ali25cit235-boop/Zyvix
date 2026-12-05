.class public final enum LF8/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:LF8/b;

.field public static final enum D:LF8/b;

.field public static final enum E:LF8/b;

.field public static final enum F:LF8/b;

.field public static final enum G:LF8/b;

.field public static final synthetic H:[LF8/b;

.field public static final synthetic I:LY8/b;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LF8/b;

    const/16 v1, -0x1ac5

    const-string v2, "YELLOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LF8/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF8/b;->C:LF8/b;

    new-instance v1, LF8/b;

    const v2, -0x640f76

    const-string v3, "GREEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LF8/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, LF8/b;->D:LF8/b;

    new-instance v2, LF8/b;

    const/16 v3, -0x5931

    const-string v4, "PINK"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LF8/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, LF8/b;->E:LF8/b;

    new-instance v3, LF8/b;

    const/16 v4, -0x47b3

    const-string v5, "ORANGE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, LF8/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, LF8/b;->F:LF8/b;

    new-instance v4, LF8/b;

    const v5, -0x652701

    const-string v6, "BLUE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, LF8/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, LF8/b;->G:LF8/b;

    filled-new-array {v0, v1, v2, v3, v4}, [LF8/b;

    move-result-object v0

    sput-object v0, LF8/b;->H:[LF8/b;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LF8/b;->I:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LF8/b;->B:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF8/b;
    .locals 1

    const-class v0, LF8/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF8/b;

    return-object p0
.end method

.method public static values()[LF8/b;
    .locals 1

    sget-object v0, LF8/b;->H:[LF8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF8/b;

    return-object v0
.end method
