.class public final LI/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LI/h0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI/h0;

    const/16 v1, 0x7f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI/h0;-><init>(II)V

    sput-object v0, LI/h0;->d:LI/h0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    :goto_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    move p1, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LI/h0;->a:I

    iput v2, p0, LI/h0;->b:I

    iput p1, p0, LI/h0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Z)LX0/m;
    .locals 8

    new-instance v0, LX0/m;

    new-instance v1, LX0/n;

    iget v2, p0, LI/h0;->a:I

    invoke-direct {v1, v2}, LX0/n;-><init>(I)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, LX0/n;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, LX0/o;

    iget v5, p0, LI/h0;->b:I

    invoke-direct {v1, v5}, LX0/o;-><init>(I)V

    if-nez v5, :cond_2

    move-object v1, v4

    :cond_2
    move v5, v3

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v1, v1, LX0/o;->a:I

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    new-instance v6, LX0/l;

    iget v7, p0, LI/h0;->c:I

    invoke-direct {v6, v7}, LX0/l;-><init>(I)V

    if-ne v7, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_5

    iget v4, v4, LX0/l;->a:I

    move v5, v4

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    sget-object v6, LY0/b;->D:LY0/b;

    move v4, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX0/m;-><init>(ZIZIILY0/b;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LI/h0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LI/h0;

    iget v0, p1, LI/h0;->a:I

    iget v1, p0, LI/h0;->a:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LI/h0;->b:I

    iget v1, p1, LI/h0;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LI/h0;->c:I

    iget p1, p1, LI/h0;->c:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LI/h0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, LI/h0;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lu/i;->c(III)I

    move-result v0

    iget v1, p0, LI/h0;->c:I

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, Lu/i;->c(III)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LI/h0;->a:I

    invoke-static {v1}, LX0/n;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled=null, keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/h0;->b:I

    invoke-static {v1}, LX0/o;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI/h0;->c:I

    invoke-static {v1}, LX0/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
