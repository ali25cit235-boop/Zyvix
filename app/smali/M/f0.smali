.class public final LM/f0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final B:LM/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LM/f0;->B:LM/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg0/b;

    check-cast p2, LM/g0;

    iget-object p1, p2, LM/g0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
