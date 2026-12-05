.class public final enum Ln4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Ln4/a;

.field public static final enum D:Ln4/a;

.field public static final enum E:Ln4/a;

.field public static final enum F:Ln4/a;

.field public static final enum G:Ln4/a;

.field public static final enum H:Ln4/a;

.field public static final synthetic I:[Ln4/a;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ln4/a;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln4/a;->C:Ln4/a;

    new-instance v1, Ln4/a;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln4/a;->D:Ln4/a;

    new-instance v2, Ln4/a;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln4/a;->E:Ln4/a;

    new-instance v3, Ln4/a;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln4/a;->F:Ln4/a;

    new-instance v4, Ln4/a;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ln4/a;->G:Ln4/a;

    new-instance v5, Ln4/a;

    const/4 v6, 0x6

    const-string v7, "APP_OPEN_AD"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Ln4/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ln4/a;->H:Ln4/a;

    filled-new-array/range {v0 .. v5}, [Ln4/a;

    move-result-object v0

    sput-object v0, Ln4/a;->I:[Ln4/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln4/a;->B:I

    return-void
.end method

.method public static a(I)Ln4/a;
    .locals 5

    invoke-static {}, Ln4/a;->values()[Ln4/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Ln4/a;->B:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln4/a;
    .locals 1

    const-class v0, Ln4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln4/a;

    return-object p0
.end method

.method public static values()[Ln4/a;
    .locals 1

    sget-object v0, Ln4/a;->I:[Ln4/a;

    invoke-virtual {v0}, [Ln4/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln4/a;

    return-object v0
.end method
