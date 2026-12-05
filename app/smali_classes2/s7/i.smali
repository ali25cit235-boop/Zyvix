.class public final enum Ls7/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Ls7/i;

.field public static final enum C:Ls7/i;

.field public static final enum D:Ls7/i;

.field public static final enum E:Ls7/i;

.field public static final enum F:Ls7/i;

.field public static final enum G:Ls7/i;

.field public static final enum H:Ls7/i;

.field public static final enum I:Ls7/i;

.field public static final enum J:Ls7/i;

.field public static final enum K:Ls7/i;

.field public static final enum L:Ls7/i;

.field public static final enum M:Ls7/i;

.field public static final enum N:Ls7/i;

.field public static final enum O:Ls7/i;

.field public static final enum P:Ls7/i;

.field public static final synthetic Q:[Ls7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Ls7/i;

    const-string v0, "TEXT_COLOR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls7/i;->B:Ls7/i;

    new-instance v2, Ls7/i;

    const-string v0, "KEY_COLOR"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls7/i;->C:Ls7/i;

    new-instance v3, Ls7/i;

    const-string v0, "FONT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls7/i;->D:Ls7/i;

    new-instance v4, Ls7/i;

    const-string v0, "KEY_POP"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ls7/i;->E:Ls7/i;

    new-instance v5, Ls7/i;

    const-string v0, "OUTLINE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ls7/i;->F:Ls7/i;

    new-instance v6, Ls7/i;

    const-string v0, "GLOW"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ls7/i;->G:Ls7/i;

    new-instance v7, Ls7/i;

    const-string v0, "BOX"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ls7/i;

    const-string v0, "CAPS_ITALIC"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ls7/i;->H:Ls7/i;

    new-instance v9, Ls7/i;

    const-string v0, "SPACING"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ls7/i;->I:Ls7/i;

    new-instance v10, Ls7/i;

    const-string v0, "ANIMATION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ls7/i;->J:Ls7/i;

    new-instance v11, Ls7/i;

    const-string v0, "FASTER"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ls7/i;->K:Ls7/i;

    new-instance v12, Ls7/i;

    const-string v0, "SLOWER"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ls7/i;->L:Ls7/i;

    new-instance v13, Ls7/i;

    const-string v0, "BG_SAME_TONE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ls7/i;->M:Ls7/i;

    new-instance v14, Ls7/i;

    const-string v0, "BG_ANY"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ls7/i;->N:Ls7/i;

    new-instance v15, Ls7/i;

    const-string v0, "EFFECTS_OFF"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ls7/i;->O:Ls7/i;

    new-instance v0, Ls7/i;

    const-string v1, "WORDS_PER_SCENE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls7/i;->P:Ls7/i;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ls7/i;

    move-result-object v0

    sput-object v0, Ls7/i;->Q:[Ls7/i;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls7/i;
    .locals 1

    const-class v0, Ls7/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls7/i;

    return-object p0
.end method

.method public static values()[Ls7/i;
    .locals 1

    sget-object v0, Ls7/i;->Q:[Ls7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls7/i;

    return-object v0
.end method
