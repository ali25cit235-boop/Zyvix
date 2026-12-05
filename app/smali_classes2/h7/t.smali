.class public final enum Lh7/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lh7/t;

.field public static final enum C:Lh7/t;

.field public static final enum D:Lh7/t;

.field public static final enum E:Lh7/t;

.field public static final enum F:Lh7/t;

.field public static final enum G:Lh7/t;

.field public static final enum H:Lh7/t;

.field public static final enum I:Lh7/t;

.field public static final enum J:Lh7/t;

.field public static final enum K:Lh7/t;

.field public static final enum L:Lh7/t;

.field public static final enum M:Lh7/t;

.field public static final enum N:Lh7/t;

.field public static final synthetic O:[Lh7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lh7/t;

    const-string v1, "BENGALI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7/t;->B:Lh7/t;

    new-instance v1, Lh7/t;

    const-string v2, "GURMUKHI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7/t;->C:Lh7/t;

    new-instance v2, Lh7/t;

    const-string v3, "GUJARATI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7/t;->D:Lh7/t;

    new-instance v3, Lh7/t;

    const-string v4, "TAMIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh7/t;->E:Lh7/t;

    new-instance v4, Lh7/t;

    const-string v5, "TELUGU"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh7/t;->F:Lh7/t;

    new-instance v5, Lh7/t;

    const-string v6, "KANNADA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh7/t;->G:Lh7/t;

    new-instance v6, Lh7/t;

    const-string v7, "MALAYALAM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lh7/t;->H:Lh7/t;

    new-instance v7, Lh7/t;

    const-string v8, "ARABIC"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh7/t;->I:Lh7/t;

    new-instance v8, Lh7/t;

    const-string v9, "URDU"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lh7/t;->J:Lh7/t;

    new-instance v9, Lh7/t;

    const-string v10, "ARMENIAN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lh7/t;->K:Lh7/t;

    new-instance v10, Lh7/t;

    const-string v11, "ETHIOPIC"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lh7/t;->L:Lh7/t;

    new-instance v11, Lh7/t;

    const-string v12, "ODIA"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lh7/t;->M:Lh7/t;

    new-instance v12, Lh7/t;

    const-string v13, "OTHER"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lh7/t;->N:Lh7/t;

    filled-new-array/range {v0 .. v12}, [Lh7/t;

    move-result-object v0

    sput-object v0, Lh7/t;->O:[Lh7/t;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7/t;
    .locals 1

    const-class v0, Lh7/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7/t;

    return-object p0
.end method

.method public static values()[Lh7/t;
    .locals 1

    sget-object v0, Lh7/t;->O:[Lh7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7/t;

    return-object v0
.end method
