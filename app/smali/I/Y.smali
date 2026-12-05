.class public final enum LI/Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LI/Y;

.field public static final enum C:LI/Y;

.field public static final enum D:LI/Y;

.field public static final synthetic E:[LI/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LI/Y;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI/Y;->B:LI/Y;

    new-instance v1, LI/Y;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI/Y;->C:LI/Y;

    new-instance v2, LI/Y;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LI/Y;->D:LI/Y;

    filled-new-array {v0, v1, v2}, [LI/Y;

    move-result-object v0

    sput-object v0, LI/Y;->E:[LI/Y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI/Y;
    .locals 1

    const-class v0, LI/Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI/Y;

    return-object p0
.end method

.method public static values()[LI/Y;
    .locals 1

    sget-object v0, LI/Y;->E:[LI/Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI/Y;

    return-object v0
.end method
