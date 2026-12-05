.class public final LE1/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/Serializable;

.field public C:Ljava/util/Iterator;

.field public synthetic D:Ljava/lang/Object;

.field public E:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/c;->D:Ljava/lang/Object;

    iget p1, p0, LE1/c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/c;->E:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lh5/C;->a(Ljava/util/List;LE1/v;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
