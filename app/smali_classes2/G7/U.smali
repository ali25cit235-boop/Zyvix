.class public final LG7/U;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/List;

.field public G:Landroid/content/Context;

.field public H:LG7/q0;

.field public I:LG7/T;

.field public J:J

.field public K:D

.field public L:D

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lcom/kinecut/app/speech/gemini/a;

.field public P:I


# direct methods
.method public constructor <init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/U;->O:Lcom/kinecut/app/speech/gemini/a;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LG7/U;->N:Ljava/lang/Object;

    iget p1, p0, LG7/U;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/U;->P:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LG7/U;->O:Lcom/kinecut/app/speech/gemini/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kinecut/app/speech/gemini/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LA7/h;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
