.class public final enum LI/X;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LI/X;

.field public static final enum C:LI/X;

.field public static final enum D:LI/X;

.field public static final synthetic E:[LI/X;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LI/X;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI/X;->B:LI/X;

    new-instance v1, LI/X;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI/X;->C:LI/X;

    new-instance v2, LI/X;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LI/X;->D:LI/X;

    filled-new-array {v0, v1, v2}, [LI/X;

    move-result-object v0

    sput-object v0, LI/X;->E:[LI/X;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI/X;
    .locals 1

    const-class v0, LI/X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI/X;

    return-object p0
.end method

.method public static values()[LI/X;
    .locals 1

    sget-object v0, LI/X;->E:[LI/X;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI/X;

    return-object v0
.end method
