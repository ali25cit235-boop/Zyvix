.class public final synthetic Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/b;
.implements Lq5/d;


# instance fields
.field public final synthetic B:Lu4/o;


# direct methods
.method public synthetic constructor <init>(Lu4/o;)V
    .locals 0

    iput-object p1, p0, Li8/c;->B:Lu4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Li8/c;->B:Lu4/o;

    invoke-virtual {p1}, Lu4/o;->F()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lh/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Lh/a;->B:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Li8/c;->B:Lu4/o;

    iget-object v0, p1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Lr5/d;

    invoke-virtual {v0}, Lr5/d;->a()Lq5/m;

    move-result-object v0

    new-instance v1, LL7/G0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, v2, v3}, LL7/G0;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Li4/h;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Li4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq5/h;->a:LI3/b;

    invoke-virtual {v0, v1, p1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    :cond_0
    return-void
.end method
