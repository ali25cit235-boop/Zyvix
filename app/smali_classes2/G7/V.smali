.class public final LG7/V;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/lang/String;

.field public D:LG7/q0;

.field public E:Ljava/util/List;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lkotlin/jvm/functions/Function1;

.field public H:LG7/B0;

.field public I:Ljava/util/List;

.field public J:Lf9/v;

.field public K:Lf9/v;

.field public L:Lf9/s;

.field public M:Lf9/x;

.field public N:Ljava/util/Iterator;

.field public O:LG7/p0;

.field public P:Ljava/io/File;

.field public Q:D

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:F

.field public X:F

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lcom/kinecut/app/speech/gemini/a;

.field public a0:I


# direct methods
.method public constructor <init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/V;->Z:Lcom/kinecut/app/speech/gemini/a;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LG7/V;->Y:Ljava/lang/Object;

    iget p1, p0, LG7/V;->a0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/V;->a0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LG7/V;->Z:Lcom/kinecut/app/speech/gemini/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kinecut/app/speech/gemini/a;->c(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
