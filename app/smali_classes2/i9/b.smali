.class public final Li9/b;
.super Li9/a;
.source "SourceFile"


# instance fields
.field public final D:LE9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE9/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE9/c;-><init>(I)V

    iput-object v0, p0, Li9/b;->D:LE9/c;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Li9/b;->D:LE9/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
