.class public abstract Lr9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr9/m;

.field public static final b:I

.field public static final c:I

.field public static final d:LC5/a;

.field public static final e:LC5/a;

.field public static final f:LC5/a;

.field public static final g:LC5/a;

.field public static final h:LC5/a;

.field public static final i:LC5/a;

.field public static final j:LC5/a;

.field public static final k:LC5/a;

.field public static final l:LC5/a;

.field public static final m:LC5/a;

.field public static final n:LC5/a;

.field public static final o:LC5/a;

.field public static final p:LC5/a;

.field public static final q:LC5/a;

.field public static final r:LC5/a;

.field public static final s:LC5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr9/m;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lr9/m;-><init>(JLr9/m;Lr9/e;I)V

    sput-object v0, Lr9/g;->a:Lr9/m;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lu9/a;->j(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lr9/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lu9/a;->j(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lr9/g;->c:I

    new-instance v0, LC5/a;

    const-string v1, "BUFFERED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->d:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->e:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->f:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->g:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->h:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->i:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->j:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->k:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->l:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->m:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->n:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->o:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->p:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->q:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->r:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/g;->s:LC5/a;

    return-void
.end method

.method public static final a(Lp9/f;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lp9/f;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)LC5/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lp9/f;->I(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
