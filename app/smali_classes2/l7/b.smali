.class public final enum Ll7/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Ll7/b;

.field public static final enum C:Ll7/b;

.field public static final enum D:Ll7/b;

.field public static final enum E:Ll7/b;

.field public static final enum F:Ll7/b;

.field public static final enum G:Ll7/b;

.field public static final enum H:Ll7/b;

.field public static final enum I:Ll7/b;

.field public static final enum J:Ll7/b;

.field public static final enum K:Ll7/b;

.field public static final enum L:Ll7/b;

.field public static final enum M:Ll7/b;

.field public static final enum N:Ll7/b;

.field public static final enum O:Ll7/b;

.field public static final enum P:Ll7/b;

.field public static final synthetic Q:[Ll7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ll7/b;

    const-string v1, "DOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll7/b;->B:Ll7/b;

    new-instance v1, Ll7/b;

    const-string v2, "SPARKLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll7/b;->C:Ll7/b;

    new-instance v2, Ll7/b;

    const-string v3, "STAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll7/b;->D:Ll7/b;

    new-instance v3, Ll7/b;

    const-string v4, "PETAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll7/b;->E:Ll7/b;

    new-instance v4, Ll7/b;

    const-string v5, "HEART"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll7/b;->F:Ll7/b;

    new-instance v5, Ll7/b;

    const-string v6, "STREAK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll7/b;->G:Ll7/b;

    new-instance v6, Ll7/b;

    const-string v7, "CONFETTI"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ll7/b;->H:Ll7/b;

    new-instance v7, Ll7/b;

    const-string v8, "BOLT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ll7/b;->I:Ll7/b;

    new-instance v8, Ll7/b;

    const-string v9, "DROP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ll7/b;->J:Ll7/b;

    new-instance v9, Ll7/b;

    const-string v10, "PILL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ll7/b;->K:Ll7/b;

    new-instance v10, Ll7/b;

    const-string v11, "DISC"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ll7/b;->L:Ll7/b;

    new-instance v11, Ll7/b;

    const-string v12, "SPEED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ll7/b;->M:Ll7/b;

    new-instance v12, Ll7/b;

    const-string v13, "RING"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ll7/b;->N:Ll7/b;

    new-instance v13, Ll7/b;

    const-string v14, "BLOCK"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ll7/b;->O:Ll7/b;

    new-instance v14, Ll7/b;

    const-string v15, "NOISE"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ll7/b;->P:Ll7/b;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Ll7/b;

    move-result-object v0

    sput-object v0, Ll7/b;->Q:[Ll7/b;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll7/b;
    .locals 1

    const-class v0, Ll7/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll7/b;

    return-object p0
.end method

.method public static values()[Ll7/b;
    .locals 1

    sget-object v0, Ll7/b;->Q:[Ll7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll7/b;

    return-object v0
.end method
