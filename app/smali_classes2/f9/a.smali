.class public Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/h;
.implements Ljava/io/Serializable;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Class;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:I

.field public final H:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lf9/a;->B:Ljava/lang/Object;

    iput-object p3, p0, Lf9/a;->C:Ljava/lang/Class;

    iput-object p5, p0, Lf9/a;->D:Ljava/lang/String;

    iput-object p6, p0, Lf9/a;->E:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lf9/a;->F:Z

    iput p1, p0, Lf9/a;->G:I

    shr-int/lit8 p1, p2, 0x1

    iput p1, p0, Lf9/a;->H:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf9/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf9/a;

    iget-boolean v0, p1, Lf9/a;->F:Z

    iget-boolean v1, p0, Lf9/a;->F:Z

    if-ne v1, v0, :cond_2

    iget v0, p0, Lf9/a;->G:I

    iget v1, p1, Lf9/a;->G:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf9/a;->H:I

    iget v1, p1, Lf9/a;->H:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf9/a;->B:Ljava/lang/Object;

    iget-object v1, p1, Lf9/a;->B:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf9/a;->C:Ljava/lang/Class;

    iget-object v1, p1, Lf9/a;->C:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf9/a;->D:Ljava/lang/String;

    iget-object v1, p1, Lf9/a;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf9/a;->E:Ljava/lang/String;

    iget-object p1, p1, Lf9/a;->E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getArity()I
    .locals 1

    iget v0, p0, Lf9/a;->G:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf9/a;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf9/a;->C:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf9/a;->D:Ljava/lang/String;

    invoke-static {v0, v2, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lf9/a;->E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lf9/a;->F:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf9/a;->G:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lf9/a;->H:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf9/y;->a:Lf9/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf9/z;->a(Lf9/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
