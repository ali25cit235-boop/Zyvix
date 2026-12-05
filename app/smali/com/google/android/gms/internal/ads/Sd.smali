.class public final Lcom/google/android/gms/internal/ads/Sd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/jA;
.implements Lcom/google/android/gms/internal/ads/XC;


# static fields
.field public static final V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final W:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Nd;

.field public final D:Lcom/google/android/gms/internal/ads/fF;

.field public final E:Lcom/google/android/gms/internal/ads/md;

.field public final F:Ljava/lang/ref/WeakReference;

.field public final G:Lcom/google/android/gms/internal/ads/dl;

.field public H:Lcom/google/android/gms/internal/ads/UC;

.field public I:Ljava/nio/ByteBuffer;

.field public J:Z

.field public K:Lcom/google/android/gms/internal/ads/id;

.field public L:I

.field public M:I

.field public N:J

.field public final O:Ljava/lang/String;

.field public final P:I

.field public final Q:Ljava/lang/Object;

.field public R:Ljava/lang/Integer;

.field public final S:Ljava/util/ArrayList;

.field public volatile T:Lcom/google/android/gms/internal/ads/Od;

.field public final U:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Sd;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/md;Lcom/google/android/gms/internal/ads/ae;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->Q:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->U:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sd;->R:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sd;->F:Ljava/lang/ref/WeakReference;

    new-instance p4, Lcom/google/android/gms/internal/ads/Nd;

    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/Nd;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sd;->C:Lcom/google/android/gms/internal/ads/Nd;

    new-instance v0, Lcom/google/android/gms/internal/ads/fF;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/fF;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->D:Lcom/google/android/gms/internal/ads/fF;

    invoke-static {}, Lx4/C;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/gms/internal/ads/l4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fC;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/fC;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l4;)V

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/fC;->q:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Pr;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/fC;->e:Lcom/google/android/gms/internal/ads/ct;

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/fC;->q:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/pp;

    const/16 v1, 0x9

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/pp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fC;->f:Lcom/google/android/gms/internal/ads/ct;

    iget-boolean p4, v2, Lcom/google/android/gms/internal/ads/fC;->q:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/fC;->q:Z

    new-instance p4, Lcom/google/android/gms/internal/ads/UC;

    invoke-direct {p4, v2}, Lcom/google/android/gms/internal/ads/UC;-><init>(Lcom/google/android/gms/internal/ads/fC;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/qC;->G1(Lcom/google/android/gms/internal/ads/XC;)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Sd;->N:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/Sd;->M:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->S:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/ae;->u()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/Os;->B:Lcom/google/android/gms/internal/ads/Os;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Ws;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ts;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->O:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/ae;->b()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/Sd;->P:I

    new-instance v0, Lcom/google/android/gms/internal/ads/dl;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/ae;->n()Ly4/a;

    move-result-object p3

    iget-object p3, p3, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/Sd;->J:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/internal/ads/R3;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/R3;-><init>([BI)V

    goto/16 :goto_5

    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->X1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/md;->i:Z

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move v3, p4

    :cond_7
    :goto_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/md;->l:Z

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/gms/internal/ads/Qd;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Qd;-><init>(Lcom/google/android/gms/internal/ads/Sd;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_8
    iget p3, p2, Lcom/google/android/gms/internal/ads/md;->h:I

    if-lez p3, :cond_9

    new-instance p3, Lcom/google/android/gms/internal/ads/Qd;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Qd;-><init>(Lcom/google/android/gms/internal/ads/Sd;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_9
    new-instance p3, Lcom/google/android/gms/internal/ads/Qd;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/Qd;-><init>(Lcom/google/android/gms/internal/ads/Sd;Ljava/lang/String;ZI)V

    :goto_3
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/md;->i:Z

    if-eqz p1, :cond_a

    new-instance p1, Lcom/google/android/gms/internal/ads/hb;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0, p3}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_4

    :cond_a
    move-object p2, p3

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/internal/ads/si;

    const/16 p4, 0xc

    invoke-direct {p3, p4, p2, p1}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p3

    :cond_b
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->l:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/google/android/gms/internal/ads/e9;

    const/16 p3, 0x18

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    goto :goto_6

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/e9;

    const/16 p3, 0x17

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    :goto_6
    new-instance p3, Lcom/google/android/gms/internal/ads/Yo;

    const/16 p4, 0xb

    invoke-direct {p3, p1, p4}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/dl;-><init>(Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Yo;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->G:Lcom/google/android/gms/internal/ads/dl;

    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/id;->a(I)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Lb2/e;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/WC;Lcom/google/android/gms/internal/ads/nE;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/WC;IJ)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/rv;Z)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/id;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/p;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lcom/google/android/gms/internal/ads/p;->v:F

    const-string v3, "frameRate"

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/p;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bitRate"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/google/android/gms/internal/ads/p;->t:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/google/android/gms/internal/ads/p;->u:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolution"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/p;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "videoMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "videoSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "videoCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final finalize()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lx4/C;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/qs;Lcom/google/android/gms/internal/ads/rv;Z)V
    .locals 2

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/Zy;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sd;->Q:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sd;->S:Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/Od;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Od;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Od;->O:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/Od;->Q:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/Od;->R:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheDownloaded"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lx4/H;->l:Lx4/D;

    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/rv;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    return-void
.end method

.method public final i(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/md;->j:Z

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/id;->e(Ljava/io/IOException;)V

    return-void

    :cond_0
    const-string v1, "onLoadError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/id;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final i0(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sd;->M:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Sd;->M:I

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/p;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/p;->l:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "audioMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "audioSampleMime"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/p;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "audioCodec"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/UC;Lcom/google/android/gms/internal/ads/Ss;)V
    .locals 0

    return-void
.end method

.method public final synthetic l(I)V
    .locals 0

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/Cd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/google/android/gms/internal/ads/Cd;->a:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Cd;->b:I

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/id;->b(II)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->K:Lcom/google/android/gms/internal/ads/id;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/id;->A()V

    :cond_0
    return-void
.end method

.method public final o()J
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->T:LH5/c;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v4, Lcom/google/android/gms/internal/ads/j4;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/j4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->T:LH5/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->T:LH5/c;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Od;->U:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Od;->T:LH5/c;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_0
    :cond_3
    :goto_1
    return-wide v2

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->Q:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sd;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Sd;->N:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sd;->S:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Zy;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Qt;->c()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_5

    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/Lr;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_6
    :goto_4
    add-long/2addr v1, v5

    :try_start_5
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Sd;->N:J

    goto :goto_3

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Sd;->N:J

    return-wide v0

    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public final p([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v2, :cond_f

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Sd;->I:Ljava/nio/ByteBuffer;

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Sd;->J:Z

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Sd;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/GE;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/WD;

    :goto_0
    array-length v3, v1

    if-ge v4, v3, :cond_1

    aget-object v3, v1, v4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Sd;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/GE;

    move-result-object v3

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/yE;

    new-instance v3, Lcom/google/android/gms/internal/ads/YC;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/YC;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/yE;-><init>(Lcom/google/android/gms/internal/ads/YC;[Lcom/google/android/gms/internal/ads/WD;)V

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v3}, LW1/c;->f()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/qC;->p1(Lcom/google/android/gms/internal/ads/MC;)I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qC;->B1()J

    iget v2, v4, Lcom/google/android/gms/internal/ads/qC;->Z:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/gms/internal/ads/qC;->Z:I

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/qC;->P:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    :goto_2
    if-ltz v7, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ME;->b:[I

    array-length v9, v8

    sub-int/2addr v9, v5

    new-array v9, v9, [I

    move v10, v6

    move v11, v10

    :goto_3
    array-length v12, v8

    if-ge v10, v12, :cond_5

    aget v12, v8, v10

    if-ltz v12, :cond_3

    if-ge v12, v5, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int v13, v10, v11

    if-ltz v12, :cond_4

    sub-int/2addr v12, v5

    :cond_4
    aput v12, v9, v13

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/ads/ME;

    new-instance v8, Ljava/util/Random;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/ME;->a:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v5, v9, v8}, Lcom/google/android/gms/internal/ads/ME;-><init>([ILjava/util/Random;)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v5, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/KC;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/WD;

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/qC;->Q:Z

    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/KC;-><init>(Lcom/google/android/gms/internal/ads/WD;Z)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/KC;->b:Ljava/lang/Object;

    new-instance v9, Lcom/google/android/gms/internal/ads/pC;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/KC;->a:Lcom/google/android/gms/internal/ads/mE;

    invoke-direct {v9, v8, v7}, Lcom/google/android/gms/internal/ads/pC;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/mE;)V

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ME;->a(I)Lcom/google/android/gms/internal/ads/ME;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    new-instance v1, Lcom/google/android/gms/internal/ads/RC;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/RC;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/ME;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v2

    iget v5, v1, Lcom/google/android/gms/internal/ads/RC;->d:I

    if-nez v2, :cond_9

    if-ltz v5, :cond_8

    goto :goto_6

    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzac;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    :goto_6
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/RC;->g(Z)I

    move-result v15

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v1, v15, v7, v8}, Lcom/google/android/gms/internal/ads/qC;->t1(Lcom/google/android/gms/internal/ads/ia;IJ)Landroid/util/Pair;

    move-result-object v9

    invoke-virtual {v4, v2, v1, v9}, Lcom/google/android/gms/internal/ads/qC;->u1(Lcom/google/android/gms/internal/ads/MC;Lcom/google/android/gms/internal/ads/ia;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v2

    const/4 v9, -0x1

    iget v10, v2, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v15, v9, :cond_b

    if-eq v10, v3, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    const/4 v10, 0x4

    if-nez v1, :cond_b

    if-lt v15, v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v10, 0x2

    :cond_b
    :goto_7
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v5

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v16

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/qC;->v0:Lcom/google/android/gms/internal/ads/ME;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/sC;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/sC;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ME;IJ)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v12}, Lcom/google/android/gms/internal/ads/im;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-nez v1, :cond_c

    move v7, v3

    goto :goto_8

    :cond_c
    move v7, v6

    :goto_8
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qC;->r1(Lcom/google/android/gms/internal/ads/MC;)J

    move-result-wide v9

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v11, -0x1

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    move-result v1

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/qC;->X:Lb2/c;

    invoke-virtual {v2}, Lb2/c;->d()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lb2/c;->e(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v2, v1}, Lcom/google/android/gms/internal/ads/qC;->z1(IIZ)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget v4, v1, Lcom/google/android/gms/internal/ads/MC;->e:I

    if-eq v4, v2, :cond_d

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/MC;->d(Lcom/google/android/gms/internal/ads/zzib;)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v4

    if-eq v2, v4, :cond_e

    const/4 v4, 0x2

    goto :goto_9

    :cond_e
    const/4 v4, 0x4

    :goto_9
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/MC;->e(I)Lcom/google/android/gms/internal/ads/MC;

    move-result-object v4

    iget v1, v3, Lcom/google/android/gms/internal/ads/qC;->Z:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/gms/internal/ads/qC;->Z:I

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/qC;->L:Lcom/google/android/gms/internal/ads/wC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/im;->e()Lcom/google/android/gms/internal/ads/Ql;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/im;->a:Landroid/os/Handler;

    const/16 v5, 0x1d

    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Ql;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ql;->a()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    :goto_a
    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_f
    return-void
.end method

.method public final q(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v2}, LW1/c;->f()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qC;->I:[Lcom/google/android/gms/internal/ads/OD;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sd;->D:Lcom/google/android/gms/internal/ads/fF;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fF;->f:Lcom/google/android/gms/internal/ads/ZE;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/YE;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/YE;-><init>(Lcom/google/android/gms/internal/ads/ZE;)V

    xor-int/lit8 v3, p1, 0x1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/YE;->t:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/ZE;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ZE;-><init>(Lcom/google/android/gms/internal/ads/YE;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fF;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF;->f:Lcom/google/android/gms/internal/ads/ZE;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ZE;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/fF;->f:Lcom/google/android/gms/internal/ads/ZE;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/ZE;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fF;->d:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "DefaultTrackSelector"

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fF;->a:Lcom/google/android/gms/internal/ads/wC;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wC;->I:Lcom/google/android/gms/internal/ads/im;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/im;->c(I)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    return-void
.end method

.method public final r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/GE;
    .locals 12

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    sget-object v1, Lcom/google/android/gms/internal/ads/D2;->a:Lcom/google/android/gms/internal/ads/D2;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/h2;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/h2;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Wt;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/i3;

    new-instance v4, Lcom/google/android/gms/internal/ads/g1;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/S0;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/S1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/h4;->z:Lcom/google/android/gms/internal/ads/h4;

    const-string v3, ""

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/i3;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/g1;Lcom/google/android/gms/internal/ads/h2;Lcom/google/android/gms/internal/ads/S1;Lcom/google/android/gms/internal/ads/h4;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sd;->E:Lcom/google/android/gms/internal/ads/md;

    iget p1, p1, Lcom/google/android/gms/internal/ads/md;->f:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->G:Lcom/google/android/gms/internal/ads/dl;

    iput p1, v0, Lcom/google/android/gms/internal/ads/dl;->a:I

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/GE;

    iget v11, v0, Lcom/google/android/gms/internal/ads/dl;->a:I

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/dl;->d:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lcom/google/android/gms/internal/ads/YC;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/dl;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/At;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/dl;->c:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/Yo;

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/GE;-><init>(Lcom/google/android/gms/internal/ads/i3;Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Yo;Lcom/google/android/gms/internal/ads/YC;I)V

    return-object v6
.end method

.method public final s()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Od;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Od;->Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/Od;->S:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
