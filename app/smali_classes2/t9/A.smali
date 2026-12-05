.class public final Lt9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/c;
.implements LX8/d;


# instance fields
.field public final B:LV8/c;

.field public final C:LV8/h;


# direct methods
.method public constructor <init>(LV8/c;LV8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/A;->B:LV8/c;

    iput-object p2, p0, Lt9/A;->C:LV8/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LX8/d;
    .locals 2

    iget-object v0, p0, Lt9/A;->B:LV8/c;

    instance-of v1, v0, LX8/d;

    if-eqz v1, :cond_0

    check-cast v0, LX8/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LV8/h;
    .locals 1

    iget-object v0, p0, Lt9/A;->C:LV8/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lt9/A;->B:LV8/c;

    invoke-interface {v0, p1}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
