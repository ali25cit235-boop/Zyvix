.class public final LX0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LX0/m;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:LY0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LX0/m;

    sget-object v6, LY0/b;->D:LY0/b;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, LX0/m;-><init>(ZIZIILY0/b;)V

    sput-object v0, LX0/m;->g:LX0/m;

    return-void
.end method

.method public constructor <init>(ZIZIILY0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX0/m;->a:Z

    iput p2, p0, LX0/m;->b:I

    iput-boolean p3, p0, LX0/m;->c:Z

    iput p4, p0, LX0/m;->d:I

    iput p5, p0, LX0/m;->e:I

    iput-object p6, p0, LX0/m;->f:LY0/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX0/m;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LX0/m;

    iget-boolean v0, p1, LX0/m;->a:Z

    iget-boolean v1, p0, LX0/m;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LX0/m;->b:I

    iget v1, p1, LX0/m;->b:I

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, LX0/m;->c:Z

    iget-boolean v1, p1, LX0/m;->c:Z

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LX0/m;->d:I

    iget v1, p1, LX0/m;->d:I

    if-ne v0, v1, :cond_5

    iget v0, p0, LX0/m;->e:I

    iget v1, p1, LX0/m;->e:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX0/m;->f:LY0/b;

    iget-object p1, p1, LX0/m;->f:LY0/b;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX0/m;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LX0/m;->b:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-boolean v2, p0, LX0/m;->c:Z

    invoke-static {v0, v1, v2}, Lr/u;->e(IIZ)I

    move-result v0

    iget v2, p0, LX0/m;->d:I

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget v1, p0, LX0/m;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, LX0/m;->f:LY0/b;

    iget-object v1, v1, LY0/b;->B:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LX0/m;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX0/m;->b:I

    invoke-static {v1}, LX0/n;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LX0/m;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX0/m;->d:I

    invoke-static {v1}, LX0/o;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX0/m;->e:I

    invoke-static {v1}, LX0/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX0/m;->f:LY0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
