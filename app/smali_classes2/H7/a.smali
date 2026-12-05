.class public final enum LH7/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final B:LH7/c;

.field public static final enum C:LH7/a;

.field public static final enum D:LH7/a;

.field public static final enum E:LH7/a;

.field public static final synthetic F:[LH7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LH7/a;

    const-string v1, "TOO_SHORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH7/a;->C:LH7/a;

    new-instance v1, LH7/a;

    const-string v2, "SILENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH7/a;->D:LH7/a;

    new-instance v2, LH7/a;

    const-string v3, "NO_WORDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH7/a;->E:LH7/a;

    filled-new-array {v0, v1, v2}, [LH7/a;

    move-result-object v0

    sput-object v0, LH7/a;->F:[LH7/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    new-instance v0, LH7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH7/a;->B:LH7/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH7/a;
    .locals 1

    const-class v0, LH7/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH7/a;

    return-object p0
.end method

.method public static values()[LH7/a;
    .locals 1

    sget-object v0, LH7/a;->F:[LH7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH7/a;

    return-object v0
.end method
