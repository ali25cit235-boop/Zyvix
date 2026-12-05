.class public final LH2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LH2/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LH2/g;->a:I

    packed-switch p2, :pswitch_data_0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-array p1, p1, [LH2/t;

    iput-object p1, p0, LH2/g;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 41
    iput p1, p0, LH2/g;->c:I

    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/v1;

    iput-object p1, p0, LH2/g;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LH2/g;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II[F[F)V
    .locals 6

    const/16 v0, 0x9

    iput v0, p0, LH2/g;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, LH2/g;->b:I

    .line 22
    array-length p1, p3

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p4

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW1/a;->f(Z)V

    .line 23
    iput-object p3, p0, LH2/g;->d:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, LH2/g;->e:Ljava/lang/Object;

    .line 25
    iput p2, p0, LH2/g;->c:I

    return-void
.end method

.method public constructor <init>(II[[ILjava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LH2/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, LH2/g;->b:I

    .line 7
    iput p2, p0, LH2/g;->c:I

    .line 8
    iput-object p3, p0, LH2/g;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, LH2/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/d3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LH2/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH2/g;->b:I

    iput-object p2, p0, LH2/g;->d:Ljava/lang/Object;

    iput p3, p0, LH2/g;->c:I

    iput-object p4, p0, LH2/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH2/g;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LH2/g;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object v0, p1, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, [F

    .line 28
    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    .line 29
    iput v1, p0, LH2/g;->b:I

    .line 30
    invoke-static {v0}, LW1/a;->p([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    .line 31
    iget-object v0, p1, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, LW1/a;->p([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 32
    iget p1, p1, LH2/g;->c:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    .line 33
    iput p1, p0, LH2/g;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    .line 34
    iput p1, p0, LH2/g;->c:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    .line 35
    iput p1, p0, LH2/g;->c:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/view/Surface;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LH2/g;->a:I

    const-string v0, "surface"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/g;->d:Ljava/lang/Object;

    iput-object p2, p0, LH2/g;->e:Ljava/lang/Object;

    iput p3, p0, LH2/g;->b:I

    iput p4, p0, LH2/g;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hs;[B)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LH2/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/g;->e:Ljava/lang/Object;

    iput-object p2, p0, LH2/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c;LP5/b;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LH2/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LH2/g;->b:I

    const/4 v0, 0x1

    iput v0, p0, LH2/g;->c:I

    iput-object p1, p0, LH2/g;->d:Ljava/lang/Object;

    iput-object p2, p0, LH2/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LH2/g;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LH2/g;->d:Ljava/lang/Object;

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_1

    if-ltz p2, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    .line 14
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LH2/g;->e:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LH2/g;->b:I

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LH2/g;->c:I

    .line 17
    new-instance v0, LS0/j;

    invoke-direct {v0, p1, p2}, LS0/j;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input end index is outside the CharSequence"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input start index is outside the CharSequence"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ln/x;IILjava/lang/ref/WeakReference;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LH2/g;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LH2/g;->e:Ljava/lang/Object;

    iput p2, p0, LH2/g;->b:I

    iput p3, p0, LH2/g;->c:I

    iput-object p4, p0, LH2/g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LI1/t;

    invoke-direct {v1, p0, p1}, LI1/t;-><init>(LH2/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(I)V
    .locals 5

    iget v0, p0, LH2/g;->b:I

    iget v1, p0, LH2/g;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    const-string v2, "Invalid offset: "

    const-string v3, ". Valid range is ["

    const-string v4, " , "

    invoke-static {p1, v0, v2, v3, v4}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x5d

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, LH2/g;->c:I

    return v0
.end method

.method public e()I
    .locals 4

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, LX0/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LH2/g;->c:I

    iget v3, p0, LH2/g;->b:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, v0, LX0/k;->b:I

    invoke-virtual {v0}, LX0/k;->a()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, LH2/g;->b:I

    return v0
.end method

.method public h(I)Z
    .locals 3

    iget v0, p0, LH2/g;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, LH2/g;->c:I

    if-gt p1, v2, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(I)Z
    .locals 2

    iget v0, p0, LH2/g;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LH2/g;->c:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Li5/O4;->a(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(I)Z
    .locals 1

    iget v0, p0, LH2/g;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LH2/g;->b:I

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(I)Z
    .locals 1

    iget v0, p0, LH2/g;->c:I

    if-ge p1, v0, :cond_0

    iget v0, p0, LH2/g;->b:I

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p1}, Li5/O4;->a(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/graphics/Typeface;)V
    .locals 4

    const/4 v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const/4 v1, -0x1

    iget v2, p0, LH2/g;->b:I

    if-eq v2, v1, :cond_1

    iget v1, p0, LH2/g;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v2, v1}, Ln/w;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v1, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v1, Ln/x;

    iget-boolean v2, v1, Ln/x;->m:Z

    if-eqz v2, :cond_3

    iput-object p1, v1, Ln/x;->l:Landroid/graphics/Typeface;

    iget-object v2, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    sget-object v3, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v1, Ln/x;->j:I

    new-instance v3, LE3/c;

    invoke-direct {v3, v2, p1, v1, v0}, LE3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v1, Ln/x;->j:I

    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public m(Ljava/lang/String;II)V
    .locals 8

    if-gt p2, p3, :cond_8

    if-ltz p2, :cond_7

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, LX0/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sub-int v6, p2, v4

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v7}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sub-int v5, v0, v3

    add-int/2addr v3, p3

    invoke-static {p2, v7}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p2, LX0/k;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v4

    const/4 p3, 0x0

    invoke-direct {p2, p3}, LX0/k;-><init>(I)V

    iput v0, p2, LX0/k;->b:I

    iput-object v2, p2, LX0/k;->e:Ljava/lang/Object;

    iput p1, p2, LX0/k;->c:I

    iput v5, p2, LX0/k;->d:I

    iput-object p2, p0, LH2/g;->e:Ljava/lang/Object;

    iput v6, p0, LH2/g;->b:I

    iput v3, p0, LH2/g;->c:I

    return-void

    :cond_0
    iget v2, p0, LH2/g;->b:I

    sub-int v3, p2, v2

    sub-int v2, p3, v2

    if-ltz v3, :cond_6

    iget v4, v0, LX0/k;->b:I

    invoke-virtual {v0}, LX0/k;->a()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int p3, v2, v3

    sub-int/2addr p2, p3

    invoke-virtual {v0}, LX0/k;->a()I

    move-result p3

    if-gt p2, p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX0/k;->a()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, v0, LX0/k;->b:I

    :goto_0
    mul-int/lit8 p3, p3, 0x2

    iget v4, v0, LX0/k;->b:I

    sub-int v4, p3, v4

    if-ge v4, p2, :cond_3

    goto :goto_0

    :cond_3
    new-array p2, p3, [C

    iget-object v4, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, LX0/k;->c:I

    invoke-static {v4, p2, v1, v1, v5}, LR8/l;->i([C[CIII)V

    iget v4, v0, LX0/k;->b:I

    iget v5, v0, LX0/k;->d:I

    sub-int/2addr v4, v5

    sub-int v6, p3, v4

    iget-object v7, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v7, [C

    add-int/2addr v4, v5

    invoke-static {v7, p2, v6, v5, v4}, LR8/l;->i([C[CIII)V

    iput-object p2, v0, LX0/k;->e:Ljava/lang/Object;

    iput p3, v0, LX0/k;->b:I

    iput v6, v0, LX0/k;->d:I

    :goto_1
    iget p2, v0, LX0/k;->c:I

    if-ge v3, p2, :cond_4

    if-gt v2, p2, :cond_4

    sub-int p3, p2, v2

    iget-object v4, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, LX0/k;->d:I

    sub-int/2addr v5, p3

    invoke-static {v4, v4, v5, v2, p2}, LR8/l;->i([C[CIII)V

    iput v3, v0, LX0/k;->c:I

    iget p2, v0, LX0/k;->d:I

    sub-int/2addr p2, p3

    iput p2, v0, LX0/k;->d:I

    goto :goto_2

    :cond_4
    if-ge v3, p2, :cond_5

    if-lt v2, p2, :cond_5

    invoke-virtual {v0}, LX0/k;->a()I

    move-result p2

    add-int/2addr p2, v2

    iput p2, v0, LX0/k;->d:I

    iput v3, v0, LX0/k;->c:I

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX0/k;->a()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v0}, LX0/k;->a()I

    move-result p3

    add-int/2addr p3, v2

    iget v2, v0, LX0/k;->d:I

    sub-int v3, p2, v2

    iget-object v4, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v4, [C

    iget v5, v0, LX0/k;->c:I

    invoke-static {v4, v4, v5, v2, p2}, LR8/l;->i([C[CIII)V

    iget p2, v0, LX0/k;->c:I

    add-int/2addr p2, v3

    iput p2, v0, LX0/k;->c:I

    iput p3, v0, LX0/k;->d:I

    :goto_2
    iget-object p2, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast p2, [C

    iget p3, v0, LX0/k;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v2, p2, p3}, Ljava/lang/String;->getChars(II[CI)V

    iget p2, v0, LX0/k;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, v0, LX0/k;->c:I

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, LH2/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LH2/g;->b:I

    iput v0, p0, LH2/g;->c:I

    invoke-virtual {p0, p1, p2, p3}, LH2/g;->m(Ljava/lang/String;II)V

    return-void

    :cond_7
    const-string p1, "start must be non-negative, but was "

    invoke-static {p2, p1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const-string p1, "start index must be less than or equal to end index: "

    const-string v0, " > "

    invoke-static {p2, p3, p1, v0}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public n()LG9/y;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v1, LP5/b;

    iget v2, v1, LP5/b;->b:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v5, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/c;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v6, Lf5/d;

    iget-object v6, v6, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_pub_misconfigured"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v3, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    const/4 v7, 0x3

    const-string v8, "Invalid response from server."

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {v0, v4, v8}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v1, v1, LP5/b;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Publisher misconfiguration: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v1, v1, LP5/b;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid response from server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_2
    iput v4, p0, LH2/g;->b:I

    goto :goto_1

    :pswitch_3
    iput v2, p0, LH2/g;->b:I

    goto :goto_1

    :pswitch_4
    iput v7, p0, LH2/g;->b:I

    :goto_1
    iget v3, v1, LP5/b;->c:I

    add-int/lit8 v9, v3, -0x1

    if-eqz v3, :cond_a

    if-eq v9, v4, :cond_2

    if-ne v9, v2, :cond_1

    iput v2, p0, LH2/g;->c:I

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {v0, v4, v8}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    iput v7, p0, LH2/g;->c:I

    :goto_2
    iget-object v3, v1, LP5/b;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    new-instance v7, Lf5/j;

    iget-object v8, v1, LP5/b;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Lf5/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Ljava/util/HashSet;

    iget-object v8, v1, LP5/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v8, Lf5/d;

    iget-object v8, v8, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "stored_info"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v1, LP5/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5/p;

    iget v8, v3, Lf5/p;->b:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_8

    if-eqz v9, :cond_5

    if-eq v9, v4, :cond_7

    if-eq v9, v2, :cond_6

    :cond_5
    move-object v8, v6

    goto :goto_5

    :cond_6
    const-string v8, "clear"

    goto :goto_5

    :cond_7
    const-string v8, "write"

    :goto_5
    if-eqz v8, :cond_4

    iget-object v3, v3, Lf5/p;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/c;

    new-array v10, v4, [Lf5/x;

    aput-object v9, v10, v0

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v9, Lf5/I;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LE4/x;

    const/4 v12, 0x6

    invoke-direct {v11, v8, v3, v10, v12}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, Lf5/I;->a:Lf5/r;

    invoke-virtual {v3, v11}, Lf5/r;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    throw v6

    :cond_9
    new-instance v0, LG9/y;

    iget v1, p0, LH2/g;->b:I

    iget v2, p0, LH2/g;->c:I

    invoke-direct {v0, v7, v1, v2}, LG9/y;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_a
    throw v6

    :cond_b
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized o()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hs;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/hs;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/js;

    iget-object v1, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/js;->a3([B)V

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/js;

    iget v1, p0, LH2/g;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/js;->U0(I)V

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/js;

    iget v1, p0, LH2/g;->c:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/js;->D(I)V

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/js;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/js;->r0()V

    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/js;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/js;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    const-string v1, "GASS"

    const-string v2, "Clearcut log failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LH2/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LH2/g;->e:Ljava/lang/Object;

    check-cast v0, LX0/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, LH2/g;->b:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LX0/k;->c:I

    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX0/k;->e:Ljava/lang/Object;

    check-cast v2, [C

    iget v3, v0, LX0/k;->d:I

    iget v0, v0, LX0/k;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LH2/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, p0, LH2/g;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
