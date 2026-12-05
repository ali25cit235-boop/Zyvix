.class public final Lr8/h;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Lr8/d;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Ljava/lang/String;

.field public L:Lf9/x;

.field public M:Lf9/x;

.field public N:Lf9/x;

.field public O:Landroid/media/MediaCodec;

.field public P:Lr8/a;

.field public Q:Landroid/media/MediaCodec$BufferInfo;

.field public R:Ljava/util/ArrayList;

.field public S:Lf9/x;

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:J

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ln5/w;

.field public a0:I


# direct methods
.method public constructor <init>(Ln5/w;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lr8/h;->Z:Ln5/w;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lr8/h;->Y:Ljava/lang/Object;

    iget p1, p0, Lr8/h;->a0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8/h;->a0:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lr8/h;->Z:Ln5/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ln5/w;->h(IIIZLr8/d;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
