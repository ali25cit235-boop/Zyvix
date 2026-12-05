.class public final Lu/i0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lu/m;

.field public C:Lu/h;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lf9/x;

.field public synthetic F:Ljava/lang/Object;

.field public G:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu/i0;->F:Ljava/lang/Object;

    iget p1, p0, Lu/i0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/i0;->G:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lu/d;->d(Lu/m;Lu/h;JLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
