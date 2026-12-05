.class public final LG7/W;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/lang/String;

.field public D:LG7/q0;

.field public E:Ljava/util/List;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lkotlin/jvm/functions/Function1;

.field public H:LG7/J0;

.field public I:Lh5/I2;

.field public J:LG7/K0;

.field public K:Z

.field public L:I

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lcom/kinecut/app/speech/gemini/a;

.field public P:I


# direct methods
.method public constructor <init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/W;->O:Lcom/kinecut/app/speech/gemini/a;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LG7/W;->N:Ljava/lang/Object;

    iget p1, p0, LG7/W;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/W;->P:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LG7/W;->O:Lcom/kinecut/app/speech/gemini/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lcom/kinecut/app/speech/gemini/a;->d(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
