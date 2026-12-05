.class public final Lf/h;
.super Li5/P6;
.source "SourceFile"


# instance fields
.field public final a:Lf/a;


# direct methods
.method public constructor <init>(Lf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/h;->a:Lf/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lf/h;->a:Lf/a;

    iget-object v0, v0, Lf/a;->a:Lh/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh/g;->a(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
