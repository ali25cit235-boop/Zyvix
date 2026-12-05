.class public final enum LI7/Q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum F:LI7/Q0;

.field public static final enum G:LI7/Q0;

.field public static final synthetic H:[LI7/Q0;

.field public static final synthetic I:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LI7/Q0;

    const-string v3, "AUTO"

    const-string v4, "Keep original"

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    const-string v5, "Same quality, no re-encode"

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, LI7/Q0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LI7/Q0;->F:LI7/Q0;

    new-instance v1, LI7/Q0;

    const/4 v7, 0x0

    const-string v2, "M4A"

    const/4 v3, 0x1

    const-string v4, "M4A"

    const-string v5, "M4A \u00b7 AAC"

    const-string v6, "Small file, great quality"

    invoke-direct/range {v1 .. v7}, LI7/Q0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LI7/Q0;

    const/4 v8, 0x0

    const-string v3, "WAV"

    const/4 v4, 0x2

    const-string v5, "WAV"

    const-string v6, "WAV"

    const-string v7, "Uncompressed, largest"

    invoke-direct/range {v2 .. v8}, LI7/Q0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LI7/Q0;->G:LI7/Q0;

    filled-new-array {v0, v1, v2}, [LI7/Q0;

    move-result-object v0

    sput-object v0, LI7/Q0;->H:[LI7/Q0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/Q0;->I:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LI7/Q0;->B:Ljava/lang/String;

    iput-object p4, p0, LI7/Q0;->C:Ljava/lang/String;

    iput-object p5, p0, LI7/Q0;->D:Ljava/lang/String;

    iput-boolean p6, p0, LI7/Q0;->E:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/Q0;
    .locals 1

    const-class v0, LI7/Q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/Q0;

    return-object p0
.end method

.method public static values()[LI7/Q0;
    .locals 1

    sget-object v0, LI7/Q0;->H:[LI7/Q0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/Q0;

    return-object v0
.end method
