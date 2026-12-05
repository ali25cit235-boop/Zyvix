.class public final LL6/d;
.super LF6/x;
.source "SourceFile"


# static fields
.field public static final b:LL6/c;


# instance fields
.field public final a:LF6/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL6/c;

    invoke-direct {v0}, LL6/c;-><init>()V

    sput-object v0, LL6/d;->b:LL6/c;

    return-void
.end method

.method public constructor <init>(LF6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/d;->a:LF6/x;

    return-void
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LL6/d;->a:LF6/x;

    invoke-virtual {v0, p1}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Timestamp;

    iget-object v0, p0, LL6/d;->a:LF6/x;

    invoke-virtual {v0, p1, p2}, LF6/x;->write(LM6/c;Ljava/lang/Object;)V

    return-void
.end method
