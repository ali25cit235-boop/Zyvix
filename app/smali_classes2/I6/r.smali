.class public final LI6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/reflect/Method;

.field public final synthetic e:LF6/x;

.field public final synthetic f:LF6/x;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;LF6/x;LF6/x;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LI6/r;->d:Ljava/lang/reflect/Method;

    iput-object p4, p0, LI6/r;->e:LF6/x;

    iput-object p5, p0, LI6/r;->f:LF6/x;

    iput-boolean p6, p0, LI6/r;->g:Z

    iput-boolean p7, p0, LI6/r;->h:Z

    iput-object p1, p0, LI6/r;->a:Ljava/lang/String;

    iput-object p2, p0, LI6/r;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LI6/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LM6/c;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LI6/r;->b:Ljava/lang/reflect/Field;

    iget-object v1, p0, LI6/r;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, LK6/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/google/gson/JsonIOException;

    const-string v1, "Accessor "

    const-string v2, " threw exception"

    invoke-static {v1, p2, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, LI6/r;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LM6/c;->m(Ljava/lang/String;)V

    iget-object p2, p0, LI6/r;->e:LF6/x;

    invoke-virtual {p2, p1, v0}, LF6/x;->write(LM6/c;Ljava/lang/Object;)V

    return-void
.end method
