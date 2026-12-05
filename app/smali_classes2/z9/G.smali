.class public final enum Lz9/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lz9/G;

.field public static final enum D:Lz9/G;

.field public static final enum E:Lz9/G;

.field public static final enum F:Lz9/G;

.field public static final enum G:Lz9/G;

.field public static final synthetic H:[Lz9/G;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz9/G;

    const-string v1, "TLSv1.3"

    const-string v2, "TLS_1_3"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lz9/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lz9/G;->C:Lz9/G;

    new-instance v1, Lz9/G;

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lz9/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lz9/G;->D:Lz9/G;

    new-instance v2, Lz9/G;

    const-string v3, "TLSv1.1"

    const-string v4, "TLS_1_1"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lz9/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lz9/G;->E:Lz9/G;

    new-instance v3, Lz9/G;

    const-string v4, "TLSv1"

    const-string v5, "TLS_1_0"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lz9/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lz9/G;->F:Lz9/G;

    new-instance v4, Lz9/G;

    const-string v5, "SSLv3"

    const-string v6, "SSL_3_0"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lz9/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lz9/G;->G:Lz9/G;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz9/G;

    move-result-object v0

    sput-object v0, Lz9/G;->H:[Lz9/G;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz9/G;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz9/G;
    .locals 1

    const-class v0, Lz9/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz9/G;

    return-object p0
.end method

.method public static values()[Lz9/G;
    .locals 1

    sget-object v0, Lz9/G;->H:[Lz9/G;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz9/G;

    return-object v0
.end method
