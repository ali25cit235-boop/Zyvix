.class public final Ln4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ln4/f;

.field public static final i:Ln4/f;

.field public static final j:Ln4/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln4/f;

    const/16 v1, 0x140

    const/16 v2, 0x32

    const-string v3, "320x50_mb"

    invoke-direct {v0, v3, v1, v2}, Ln4/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln4/f;->h:Ln4/f;

    new-instance v0, Ln4/f;

    const/16 v3, 0x1d4

    const/16 v4, 0x3c

    const-string v5, "468x60_as"

    invoke-direct {v0, v5, v3, v4}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/16 v3, 0x64

    const-string v4, "320x100_as"

    invoke-direct {v0, v4, v1, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/16 v1, 0x2d8

    const/16 v3, 0x5a

    const-string v4, "728x90_as"

    invoke-direct {v0, v4, v1, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/16 v1, 0x12c

    const/16 v3, 0xfa

    const-string v4, "300x250_as"

    invoke-direct {v0, v4, v1, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/16 v1, 0xa0

    const/16 v3, 0x258

    const-string v4, "160x600_as"

    invoke-direct {v0, v4, v1, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/4 v1, -0x1

    const/4 v3, -0x2

    const-string v4, "smart_banner"

    invoke-direct {v0, v4, v1, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ln4/f;

    const/4 v1, -0x4

    const/4 v3, -0x3

    const-string v4, "fluid"

    invoke-direct {v0, v4, v3, v1}, Ln4/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln4/f;->i:Ln4/f;

    new-instance v0, Ln4/f;

    const-string v1, "invalid"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v4}, Ln4/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln4/f;->j:Ln4/f;

    new-instance v0, Ln4/f;

    const-string v1, "50x50_mb"

    invoke-direct {v0, v1, v2, v2}, Ln4/f;-><init>(Ljava/lang/String;II)V

    const-string v0, "search_v2"

    new-instance v1, Ln4/f;

    invoke-direct {v1, v0, v3, v4}, Ln4/f;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    const-string v0, "FULL"

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    .line 3
    const-string v1, "AUTO"

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "x"

    const-string v3, "_as"

    .line 4
    invoke-static {v0, v2, v1, v3}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Ln4/f;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p2, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid width for AdSize: "

    .line 14
    invoke-static {p2, p3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-gez p3, :cond_3

    const/4 v0, -0x2

    if-eq p3, v0, :cond_3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid height for AdSize: "

    .line 17
    invoke-static {p3, p2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    :goto_1
    iput p2, p0, Ln4/f;->a:I

    iput p3, p0, Ln4/f;->b:I

    iput-object p1, p0, Ln4/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Ln4/f;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Ln4/f;

    iget v2, p0, Ln4/f;->a:I

    iget v3, p1, Ln4/f;->a:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ln4/f;->b:I

    iget v3, p1, Ln4/f;->b:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ln4/f;->c:Ljava/lang/String;

    iget-object p1, p1, Ln4/f;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ln4/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln4/f;->c:Ljava/lang/String;

    return-object v0
.end method
