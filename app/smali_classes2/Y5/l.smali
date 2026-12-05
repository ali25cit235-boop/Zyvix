.class public final LY5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/l;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/l;->a:LY5/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/l;->b:Li6/b;

    const-string v0, "size"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/l;->c:Li6/b;

    const-string v0, "name"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/l;->d:Li6/b;

    const-string v0, "uuid"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/l;->e:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY5/x0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/T;

    iget-wide v0, p1, LY5/T;->a:J

    sget-object v2, LY5/l;->b:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    iget-wide v0, p1, LY5/T;->b:J

    sget-object v2, LY5/l;->c:Li6/b;

    invoke-interface {p2, v2, v0, v1}, Li6/d;->f(Li6/b;J)Li6/d;

    sget-object v0, LY5/l;->d:Li6/b;

    iget-object v1, p1, LY5/T;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, LY5/T;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, LY5/O0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, LY5/l;->e:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
