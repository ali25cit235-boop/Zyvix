.class public final enum Lu8/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum I:Lu8/g;

.field public static final synthetic J:[Lu8/g;

.field public static final synthetic K:LY8/b;


# instance fields
.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/String;

.field public final E:D

.field public final F:D

.field public final G:D

.field public final H:D


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lu8/g;

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v8, 0x3fbeb851eb851eb8L    # 0.12

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    const/16 v3, 0x438

    const/16 v4, 0x780

    const-string v5, "9:16"

    const-wide v10, 0x3fc47ae147ae147bL    # 0.16

    const-wide v12, 0x3fceb851eb851eb8L    # 0.24

    invoke-direct/range {v0 .. v13}, Lu8/g;-><init>(Ljava/lang/String;IIILjava/lang/String;DDDD)V

    sput-object v0, Lu8/g;->I:Lu8/g;

    new-instance v1, Lu8/g;

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    const-string v2, "FEED"

    const/4 v3, 0x1

    const/16 v4, 0x438

    const/16 v5, 0x546

    const-string v6, "4:5"

    const-wide v11, 0x3faeb851eb851eb8L    # 0.06

    const-wide v13, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-direct/range {v1 .. v14}, Lu8/g;-><init>(Ljava/lang/String;IIILjava/lang/String;DDDD)V

    new-instance v2, Lu8/g;

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    const-string v3, "SQUARE"

    const/4 v4, 0x2

    const/16 v5, 0x438

    const/16 v6, 0x438

    const-string v7, "1:1"

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    invoke-direct/range {v2 .. v15}, Lu8/g;-><init>(Ljava/lang/String;IIILjava/lang/String;DDDD)V

    new-instance v3, Lu8/g;

    const-wide v9, 0x3fa999999999999aL    # 0.05

    const-wide v11, 0x3fb1eb851eb851ecL    # 0.07

    const-string v4, "LANDSCAPE"

    const/4 v5, 0x3

    const/16 v6, 0x780

    const/16 v7, 0x438

    const-string v8, "16:9"

    const-wide v13, 0x3fa999999999999aL    # 0.05

    const-wide v15, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct/range {v3 .. v16}, Lu8/g;-><init>(Ljava/lang/String;IIILjava/lang/String;DDDD)V

    filled-new-array {v0, v1, v2, v3}, [Lu8/g;

    move-result-object v0

    sput-object v0, Lu8/g;->J:[Lu8/g;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lu8/g;->K:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;DDDD)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu8/g;->B:I

    iput p4, p0, Lu8/g;->C:I

    iput-object p5, p0, Lu8/g;->D:Ljava/lang/String;

    iput-wide p6, p0, Lu8/g;->E:D

    iput-wide p8, p0, Lu8/g;->F:D

    iput-wide p10, p0, Lu8/g;->G:D

    iput-wide p12, p0, Lu8/g;->H:D

    return-void
.end method

.method public static a()LY8/b;
    .locals 1

    sget-object v0, Lu8/g;->K:LY8/b;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu8/g;
    .locals 1

    const-class v0, Lu8/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu8/g;

    return-object p0
.end method

.method public static values()[Lu8/g;
    .locals 1

    sget-object v0, Lu8/g;->J:[Lu8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu8/g;

    return-object v0
.end method
