.class public final LG7/B;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public C:LG7/x0;

.field public D:Ljava/util/List;

.field public E:Ljava/util/Iterator;

.field public F:Ljava/lang/String;

.field public synthetic G:Ljava/lang/Object;

.field public H:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG7/B;->G:Ljava/lang/Object;

    iget p1, p0, LG7/B;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/B;->H:I

    sget-object p1, LG7/C;->a:LG7/C;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LG7/C;->a(Ljava/lang/String;Ljava/util/List;LG7/x0;LX8/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
