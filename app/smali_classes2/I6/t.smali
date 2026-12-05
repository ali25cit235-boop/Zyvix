.class public final LI6/t;
.super LI6/s;
.source "SourceFile"


# instance fields
.field public final b:LH6/p;


# direct methods
.method public constructor <init>(LH6/p;LI6/u;)V
    .locals 0

    invoke-direct {p0, p2}, LI6/s;-><init>(LI6/u;)V

    iput-object p1, p0, LI6/t;->b:LH6/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI6/t;->b:LH6/p;

    invoke-interface {v0}, LH6/p;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Ljava/lang/Object;LM6/a;LI6/r;)V
    .locals 1

    iget-object v0, p3, LI6/r;->f:LF6/x;

    invoke-virtual {v0, p2}, LF6/x;->read(LM6/a;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean v0, p3, LI6/r;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p3, LI6/r;->b:Ljava/lang/reflect/Field;

    iget-boolean p3, p3, LI6/r;->h:Z

    if-nez p3, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {v0, p1}, LK6/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/gson/JsonIOException;

    const-string p3, "Cannot set value of \'static final\' "

    invoke-static {p3, p1}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
