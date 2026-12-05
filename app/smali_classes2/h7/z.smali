.class public final enum Lh7/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lh7/z;

.field public static final enum C:Lh7/z;

.field public static final enum D:Lh7/z;

.field public static final synthetic E:[Lh7/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh7/z;

    const-string v1, "FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7/z;->B:Lh7/z;

    new-instance v1, Lh7/z;

    const-string v2, "EOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7/z;->C:Lh7/z;

    new-instance v2, Lh7/z;

    const-string v3, "NOT_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7/z;->D:Lh7/z;

    filled-new-array {v0, v1, v2}, [Lh7/z;

    move-result-object v0

    sput-object v0, Lh7/z;->E:[Lh7/z;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/z;
    .locals 1

    const-class v0, Lh7/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/z;

    return-object p0
.end method

.method public static values()[Lh7/z;
    .locals 1

    sget-object v0, Lh7/z;->E:[Lh7/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/z;

    return-object v0
.end method
