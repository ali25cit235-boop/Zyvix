.class public final enum Lh5/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lh5/d;

.field public static final synthetic C:[Lh5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh5/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh5/d;->B:Lh5/d;

    new-instance v1, Lh5/d;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lh5/d;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lh5/d;

    move-result-object v0

    sput-object v0, Lh5/d;->C:[Lh5/d;

    return-void
.end method

.method public static values()[Lh5/d;
    .locals 1

    sget-object v0, Lh5/d;->C:[Lh5/d;

    invoke-virtual {v0}, [Lh5/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh5/d;

    return-object v0
.end method
