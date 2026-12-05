.class public final enum LL7/Q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:LL7/Q1;

.field public static final enum D:LL7/Q1;

.field public static final enum E:LL7/Q1;

.field public static final enum F:LL7/Q1;

.field public static final enum G:LL7/Q1;

.field public static final enum H:LL7/Q1;

.field public static final enum I:LL7/Q1;

.field public static final synthetic J:[LL7/Q1;

.field public static final synthetic K:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LL7/Q1;

    const-string v1, "New"

    const-string v2, "NEW"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL7/Q1;->C:LL7/Q1;

    new-instance v1, LL7/Q1;

    const-string v2, "Trending"

    const-string v3, "TRENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LL7/Q1;->D:LL7/Q1;

    new-instance v2, LL7/Q1;

    const-string v3, "Clean"

    const-string v4, "CLEAN"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LL7/Q1;->E:LL7/Q1;

    new-instance v3, LL7/Q1;

    const-string v4, "Karaoke"

    const-string v5, "KARAOKE"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LL7/Q1;->F:LL7/Q1;

    new-instance v4, LL7/Q1;

    const-string v5, "Fun"

    const-string v6, "FUN"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LL7/Q1;->G:LL7/Q1;

    new-instance v5, LL7/Q1;

    const-string v6, "Cinematic"

    const-string v7, "CINEMATIC"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LL7/Q1;->H:LL7/Q1;

    new-instance v6, LL7/Q1;

    const-string v7, "Hindi"

    const-string v8, "HINDI"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v7}, LL7/Q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LL7/Q1;->I:LL7/Q1;

    filled-new-array/range {v0 .. v6}, [LL7/Q1;

    move-result-object v0

    sput-object v0, LL7/Q1;->J:[LL7/Q1;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LL7/Q1;->K:LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LL7/Q1;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL7/Q1;
    .locals 1

    const-class v0, LL7/Q1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL7/Q1;

    return-object p0
.end method

.method public static values()[LL7/Q1;
    .locals 1

    sget-object v0, LL7/Q1;->J:[LL7/Q1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL7/Q1;

    return-object v0
.end method
