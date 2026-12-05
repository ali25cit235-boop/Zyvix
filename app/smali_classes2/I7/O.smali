.class public final enum LI7/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum H:LI7/O;

.field public static final enum I:LI7/O;

.field public static final enum J:LI7/O;

.field public static final synthetic K:[LI7/O;

.field public static final synthetic L:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LI7/O;

    const-string v5, "Plays on every device"

    const-string v6, "mp3"

    const-string v1, "MP3"

    const/4 v2, 0x0

    const-string v3, "MP3"

    const-string v4, "MP3"

    const/4 v7, 0x0

    const-string v8, "UNIVERSAL"

    invoke-direct/range {v0 .. v8}, LI7/O;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, LI7/O;->H:LI7/O;

    new-instance v1, LI7/O;

    const/4 v9, 0x0

    const-string v2, "M4A"

    const/4 v3, 0x1

    const-string v4, "M4A"

    const-string v5, "M4A \u00b7 AAC"

    const-string v6, "Small file, great quality"

    const-string v7, "m4a"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, LI7/O;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, LI7/O;->I:LI7/O;

    new-instance v2, LI7/O;

    const/4 v10, 0x0

    const-string v3, "WAV"

    const/4 v4, 0x2

    const-string v5, "WAV"

    const-string v6, "WAV"

    const-string v7, "Uncompressed, largest size"

    const-string v8, "wav"

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v10}, LI7/O;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, LI7/O;->J:LI7/O;

    filled-new-array {v0, v1, v2}, [LI7/O;

    move-result-object v0

    sput-object v0, LI7/O;->K:[LI7/O;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/O;->L:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LI7/O;->B:Ljava/lang/String;

    iput-object p4, p0, LI7/O;->C:Ljava/lang/String;

    iput-object p5, p0, LI7/O;->D:Ljava/lang/String;

    iput-object p6, p0, LI7/O;->E:Ljava/lang/String;

    iput-boolean p7, p0, LI7/O;->F:Z

    iput-object p8, p0, LI7/O;->G:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/O;
    .locals 1

    const-class v0, LI7/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/O;

    return-object p0
.end method

.method public static values()[LI7/O;
    .locals 1

    sget-object v0, LI7/O;->K:[LI7/O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/O;

    return-object v0
.end method
