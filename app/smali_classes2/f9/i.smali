.class public abstract Lf9/i;
.super Lf9/c;
.source "SourceFile"

# interfaces
.implements Lf9/h;
.implements Ll9/a;
.implements LQ8/c;


# instance fields
.field public final H:I

.field public final I:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    move v7, v0

    :goto_0
    move-object v2, p0

    move-object v4, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_1

    :cond_0
    move v7, v1

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v2 .. v7}, Lf9/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iput p1, v2, Lf9/i;->H:I

    .line 4
    iput v1, v2, Lf9/i;->I:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v4, Lf9/b;->B:Lf9/b;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Ll9/a;
    .locals 1

    sget-object v0, Lf9/y;->a:Lf9/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf9/i;

    if-eqz v0, :cond_1

    check-cast p1, Lf9/i;

    iget-object v0, p1, Lf9/c;->E:Ljava/lang/String;

    iget-object v1, p0, Lf9/c;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf9/c;->F:Ljava/lang/String;

    iget-object v1, p1, Lf9/c;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lf9/i;->I:I

    iget v1, p1, Lf9/i;->I:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Lf9/i;->H:I

    iget v1, p1, Lf9/i;->H:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    iget-object v1, p1, Lf9/c;->C:Ljava/lang/Object;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lf9/c;->f()Lf9/d;

    move-result-object v0

    invoke-virtual {p1}, Lf9/c;->f()Lf9/d;

    move-result-object p1

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    instance-of v0, p1, Lf9/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf9/c;->B:Ll9/a;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lf9/i;->d()Ll9/a;

    iput-object p0, p0, Lf9/c;->B:Ll9/a;

    move-object v0, p0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final getArity()I
    .locals 1

    iget v0, p0, Lf9/i;->H:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lf9/c;->f()Lf9/d;

    move-result-object v0

    const/16 v1, 0x1f

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf9/c;->f()Lf9/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/2addr v0, v1

    :goto_0
    iget-object v2, p0, Lf9/c;->E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lf9/c;->F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lf9/c;->B:Ll9/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf9/i;->d()Ll9/a;

    iput-object p0, p0, Lf9/c;->B:Ll9/a;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "<init>"

    iget-object v1, p0, Lf9/c;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "constructor (Kotlin reflection is not available)"

    return-object v0

    :cond_2
    const-string v0, "function "

    const-string v2, " (Kotlin reflection is not available)"

    invoke-static {v0, v1, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
