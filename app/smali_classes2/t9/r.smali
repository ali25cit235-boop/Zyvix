.class public final Lt9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/h;


# instance fields
.field public final synthetic B:LV8/h;

.field public final C:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LV8/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/r;->B:LV8/h;

    iput-object p2, p0, Lt9/r;->C:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final D(LV8/h;)LV8/h;
    .locals 1

    iget-object v0, p0, Lt9/r;->B:LV8/h;

    invoke-interface {v0, p1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final M(LV8/g;)LV8/h;
    .locals 1

    iget-object v0, p0, Lt9/r;->B:LV8/h;

    invoke-interface {v0, p1}, LV8/h;->M(LV8/g;)LV8/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(LV8/g;)LV8/f;
    .locals 1

    iget-object v0, p0, Lt9/r;->B:LV8/h;

    invoke-interface {v0, p1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt9/r;->B:LV8/h;

    invoke-interface {v0, p1, p2}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
