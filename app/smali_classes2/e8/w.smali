.class public final enum Le8/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Le8/w;

.field public static final synthetic C:[Le8/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le8/w;

    const-string v1, "WATCH_TUTORIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le8/w;->B:Le8/w;

    filled-new-array {v0}, [Le8/w;

    move-result-object v0

    sput-object v0, Le8/w;->C:[Le8/w;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le8/w;
    .locals 1

    const-class v0, Le8/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le8/w;

    return-object p0
.end method

.method public static values()[Le8/w;
    .locals 1

    sget-object v0, Le8/w;->C:[Le8/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le8/w;

    return-object v0
.end method
