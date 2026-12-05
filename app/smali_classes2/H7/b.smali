.class public final LH7/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/lang/String;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:LM8/j;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LH7/c;

.field public I:I


# direct methods
.method public constructor <init>(LH7/c;LX8/c;)V
    .locals 0

    iput-object p1, p0, LH7/b;->H:LH7/c;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LH7/b;->G:Ljava/lang/Object;

    iget p1, p0, LH7/b;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH7/b;->I:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LH7/b;->H:LH7/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, LH7/c;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
