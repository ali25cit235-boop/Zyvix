.class public Lu9/o;
.super Lp9/a;
.source "SourceFile"

# interfaces
.implements LX8/d;


# instance fields
.field public final E:LV8/c;


# direct methods
.method public constructor <init>(LV8/c;LV8/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lp9/a;-><init>(LV8/h;Z)V

    iput-object p1, p0, Lu9/o;->E:LV8/c;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()LX8/d;
    .locals 2

    iget-object v0, p0, Lu9/o;->E:LV8/c;

    instance-of v1, v0, LX8/d;

    if-eqz v1, :cond_0

    check-cast v0, LX8/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu9/o;->E:LV8/c;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-static {p1}, Lp9/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu9/a;->h(LV8/c;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu9/o;->E:LV8/c;

    invoke-static {p1}, Lp9/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
