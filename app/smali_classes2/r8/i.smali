.class public final Lr8/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/File;

.field public C:Lr8/d;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lp7/h;

.field public F:Lf9/s;

.field public G:Lr8/g;

.field public H:Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public synthetic R:Ljava/lang/Object;

.field public final synthetic S:Ln5/w;

.field public T:I


# direct methods
.method public constructor <init>(Ln5/w;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lr8/i;->S:Ln5/w;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lr8/i;->R:Ljava/lang/Object;

    iget p1, p0, Lr8/i;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8/i;->T:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lr8/i;->S:Ln5/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Ln5/w;->l(Ljava/io/File;IIILr8/d;[SILq8/t;Lp7/h;ZLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
