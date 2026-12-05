.class public final LQ4/E;
.super LQ4/t;
.source "SourceFile"


# instance fields
.field public final synthetic g:LQ4/e;


# direct methods
.method public constructor <init>(LQ4/e;I)V
    .locals 1

    iput-object p1, p0, LQ4/E;->g:LQ4/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQ4/t;-><init>(LQ4/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(LN4/b;)V
    .locals 1

    iget-object v0, p0, LQ4/E;->g:LQ4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQ4/e;->K:LQ4/d;

    invoke-interface {v0, p1}, LQ4/d;->a(LN4/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, LQ4/E;->g:LQ4/e;

    iget-object v0, v0, LQ4/e;->K:LQ4/d;

    sget-object v1, LN4/b;->F:LN4/b;

    invoke-interface {v0, v1}, LQ4/d;->a(LN4/b;)V

    const/4 v0, 0x1

    return v0
.end method
