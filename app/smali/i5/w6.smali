.class public final enum Li5/w6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Li5/u;


# static fields
.field public static final enum C:Li5/w6;

.field public static final enum D:Li5/w6;

.field public static final synthetic E:[Li5/w6;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li5/w6;

    const-string v1, "INVALID_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li5/w6;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li5/w6;

    const-string v2, "STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Li5/w6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li5/w6;->C:Li5/w6;

    new-instance v2, Li5/w6;

    const-string v3, "SINGLE_IMAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Li5/w6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li5/w6;->D:Li5/w6;

    filled-new-array {v0, v1, v2}, [Li5/w6;

    move-result-object v0

    sput-object v0, Li5/w6;->E:[Li5/w6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li5/w6;->B:I

    return-void
.end method

.method public static values()[Li5/w6;
    .locals 1

    sget-object v0, Li5/w6;->E:[Li5/w6;

    invoke-virtual {v0}, [Li5/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li5/w6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Li5/w6;->B:I

    return v0
.end method
