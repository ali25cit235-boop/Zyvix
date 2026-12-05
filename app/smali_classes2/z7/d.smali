.class public final enum Lz7/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum D:Lz7/d;

.field public static final synthetic E:[Lz7/d;

.field public static final synthetic F:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz7/d;

    const-string v1, "MP3"

    const/4 v2, 0x0

    const-string v3, "mp3"

    const-string v4, "audio/mpeg"

    invoke-direct {v0, v2, v1, v3, v4}, Lz7/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lz7/d;->D:Lz7/d;

    new-instance v1, Lz7/d;

    const-string v2, "WAV"

    const/4 v3, 0x1

    const-string v4, "wav"

    const-string v5, "audio/wav"

    invoke-direct {v1, v3, v2, v4, v5}, Lz7/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lz7/d;

    move-result-object v0

    sput-object v0, Lz7/d;->E:[Lz7/d;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lz7/d;->F:LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz7/d;->B:Ljava/lang/String;

    iput-object p4, p0, Lz7/d;->C:Ljava/lang/String;

    return-void
.end method

.method public static a()LY8/b;
    .locals 1

    sget-object v0, Lz7/d;->F:LY8/b;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz7/d;
    .locals 1

    const-class v0, Lz7/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz7/d;

    return-object p0
.end method

.method public static values()[Lz7/d;
    .locals 1

    sget-object v0, Lz7/d;->E:[Lz7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz7/d;

    return-object v0
.end method
