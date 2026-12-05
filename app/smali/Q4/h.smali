.class public abstract LQ4/h;
.super LQ4/e;
.source "SourceFile"

# interfaces
.implements LO4/c;


# instance fields
.field public final Z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILG9/f;LO4/f;LO4/g;)V
    .locals 9

    invoke-static {p1}, LQ4/J;->a(Landroid/content/Context;)LQ4/J;

    move-result-object v3

    sget-object v4, LN4/e;->d:LN4/e;

    invoke-static {p5}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {p6}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v6, LQ4/l;

    invoke-direct {v6, p5}, LQ4/l;-><init>(Ljava/lang/Object;)V

    new-instance v7, LQ4/l;

    invoke-direct {v7, p6}, LQ4/l;-><init>(Ljava/lang/Object;)V

    iget-object p5, p4, LG9/f;->F:Ljava/lang/Object;

    move-object v8, p5

    check-cast v8, Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, LQ4/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LQ4/J;LN4/f;ILQ4/b;LQ4/c;Ljava/lang/String;)V

    iget-object p1, p4, LG9/f;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput-object p1, v0, LQ4/h;->Z:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LQ4/e;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ4/h;->Z:Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final p()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LQ4/h;->Z:Ljava/util/Set;

    return-object v0
.end method
