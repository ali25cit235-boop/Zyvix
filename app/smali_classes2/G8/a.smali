.class public final enum LG8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum E:LG8/a;

.field public static final enum F:LG8/a;

.field public static final enum G:LG8/a;

.field public static final enum H:LG8/a;

.field public static final enum I:LG8/a;

.field public static final enum J:LG8/a;

.field public static final synthetic K:[LG8/a;

.field public static final synthetic L:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LG8/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "PAPER"

    const/16 v4, 0x50

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v0, LG8/a;->E:LG8/a;

    new-instance v1, LG8/a;

    const/4 v3, 0x1

    const-string v4, "SoundEffects/camera shutter.mp3"

    const-string v2, "SHUTTER"

    const/16 v5, 0x8c

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v6}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v1, LG8/a;->F:LG8/a;

    new-instance v2, LG8/a;

    const/4 v4, 0x2

    const-string v5, "SoundEffects/mouse-click.mp3"

    const-string v3, "CLICK"

    const/16 v6, 0x5a

    const v7, 0x3fa66666    # 1.3f

    invoke-direct/range {v2 .. v7}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v2, LG8/a;->G:LG8/a;

    new-instance v3, LG8/a;

    const/4 v5, 0x3

    const-string v6, "SoundEffects/pop.mp3"

    const-string v4, "POP"

    const/16 v7, 0x64

    const v8, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v3 .. v8}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v3, LG8/a;->H:LG8/a;

    new-instance v4, LG8/a;

    const/4 v6, 0x4

    const-string v7, "SoundEffects/whoosh.mp3"

    const-string v5, "WHOOSH"

    const/16 v8, 0xa0

    const v9, 0x3f19999a    # 0.6f

    invoke-direct/range {v4 .. v9}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v4, LG8/a;->I:LG8/a;

    new-instance v5, LG8/a;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string v6, "NONE"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LG8/a;-><init>(Ljava/lang/String;ILjava/lang/String;IF)V

    sput-object v5, LG8/a;->J:LG8/a;

    filled-new-array/range {v0 .. v5}, [LG8/a;

    move-result-object v0

    sput-object v0, LG8/a;->K:[LG8/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LG8/a;->L:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LG8/a;->B:Ljava/lang/String;

    iput p4, p0, LG8/a;->C:I

    iput p5, p0, LG8/a;->D:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG8/a;
    .locals 1

    const-class v0, LG8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG8/a;

    return-object p0
.end method

.method public static values()[LG8/a;
    .locals 1

    sget-object v0, LG8/a;->K:[LG8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG8/a;

    return-object v0
.end method
