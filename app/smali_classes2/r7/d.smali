.class public final enum Lr7/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lr7/d;

.field public static final enum D:Lr7/d;

.field public static final enum E:Lr7/d;

.field public static final enum F:Lr7/d;

.field public static final enum G:Lr7/d;

.field public static final synthetic H:[Lr7/d;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lr7/d;

    const-string v1, "no_pack"

    const-string v2, "NO_PACK_LANGUAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lr7/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr7/d;->C:Lr7/d;

    new-instance v1, Lr7/d;

    const-string v2, "detect"

    const-string v3, "DETECT"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lr7/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lr7/d;->D:Lr7/d;

    new-instance v2, Lr7/d;

    const-string v3, "phone_cant"

    const-string v4, "PHONE_CANT"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lr7/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lr7/d;->E:Lr7/d;

    new-instance v3, Lr7/d;

    const-string v4, "pack_not_downloaded"

    const-string v5, "PACK_NOT_DOWNLOADED"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lr7/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lr7/d;->F:Lr7/d;

    new-instance v4, Lr7/d;

    const-string v5, "gemini_only"

    const-string v6, "GEMINI_ONLY"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lr7/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lr7/d;->G:Lr7/d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lr7/d;

    move-result-object v0

    sput-object v0, Lr7/d;->H:[Lr7/d;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr7/d;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr7/d;
    .locals 1

    const-class v0, Lr7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr7/d;

    return-object p0
.end method

.method public static values()[Lr7/d;
    .locals 1

    sget-object v0, Lr7/d;->H:[Lr7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr7/d;

    return-object v0
.end method
