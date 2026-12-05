.class public final LR7/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/File;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:LJ7/h;

.field public E:LG7/g;

.field public F:LJ7/c;

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public I:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LR7/i;->H:Ljava/lang/Object;

    iget p1, p0, LR7/i;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/i;->I:I

    sget-object p1, LR7/j;->a:Ljava/util/Set;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LR7/j;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
