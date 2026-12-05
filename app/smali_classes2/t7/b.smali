.class public final enum Lt7/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lt7/b;

.field public static final enum D:Lt7/b;

.field public static final synthetic E:[Lt7/b;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lt7/b;

    const-string v1, "Build"

    const-string v2, "BUILD"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt7/b;->C:Lt7/b;

    new-instance v1, Lt7/b;

    const-string v2, "Words"

    const-string v3, "WORDS"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lt7/b;->D:Lt7/b;

    new-instance v2, Lt7/b;

    const-string v3, "Key words"

    const-string v4, "KEY"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lt7/b;

    const-string v4, "Effects"

    const-string v5, "EFFECTS"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lt7/b;

    const-string v5, "Motion"

    const-string v6, "MOTION"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lt7/b;

    const-string v6, "Background"

    const-string v7, "BACKGROUND"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lt7/b;

    const-string v7, "Scene"

    const-string v8, "SCENE"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v7}, Lt7/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lt7/b;

    move-result-object v0

    sput-object v0, Lt7/b;->E:[Lt7/b;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt7/b;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt7/b;
    .locals 1

    const-class v0, Lt7/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt7/b;

    return-object p0
.end method

.method public static values()[Lt7/b;
    .locals 1

    sget-object v0, Lt7/b;->E:[Lt7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt7/b;

    return-object v0
.end method
