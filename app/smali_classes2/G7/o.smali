.class public final LG7/o;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Ljava/lang/String;

.field public E:LG7/x0;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:LG7/q0;

.field public I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public J:Ljava/lang/String;

.field public K:J

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:LG7/p;

.field public N:I


# direct methods
.method public constructor <init>(LG7/p;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/o;->M:LG7/p;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LG7/o;->L:Ljava/lang/Object;

    iget p1, p0, LG7/o;->N:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/o;->N:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LG7/o;->M:LG7/p;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LG7/p;->g(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
