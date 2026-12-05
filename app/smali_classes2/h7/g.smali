.class public final enum Lh7/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lh7/g;

.field public static final enum D:Lh7/g;

.field public static final enum E:Lh7/g;

.field public static final synthetic F:[Lh7/g;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh7/g;

    const-string v1, "audio_missing"

    const-string v2, "AUDIO_MISSING"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lh7/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lh7/g;->C:Lh7/g;

    new-instance v1, Lh7/g;

    const-string v2, "audio_failed"

    const-string v3, "AUDIO_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lh7/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lh7/g;->D:Lh7/g;

    new-instance v2, Lh7/g;

    const-string v3, "mux_failed"

    const-string v4, "MUX_FAILED"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lh7/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lh7/g;->E:Lh7/g;

    filled-new-array {v0, v1, v2}, [Lh7/g;

    move-result-object v0

    sput-object v0, Lh7/g;->F:[Lh7/g;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh7/g;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/g;
    .locals 1

    const-class v0, Lh7/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/g;

    return-object p0
.end method

.method public static values()[Lh7/g;
    .locals 1

    sget-object v0, Lh7/g;->F:[Lh7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/g;

    return-object v0
.end method
