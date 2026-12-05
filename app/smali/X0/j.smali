.class public final LX0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/i;


# virtual methods
.method public final a(LH2/h;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p1, LH2/h;->E:I

    iput v0, p1, LH2/h;->F:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LX0/j;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX0/j;

    invoke-static {v0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v0

    invoke-virtual {v0}, Lf9/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
