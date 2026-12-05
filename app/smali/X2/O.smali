.class public abstract LX2/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX2/I;

.field public static final b:LX2/H;

.field public static final c:LX2/I;

.field public static final d:LX2/H;

.field public static final e:LX2/I;

.field public static final f:LX2/H;

.field public static final g:LX2/I;

.field public static final h:LX2/H;

.field public static final i:LX2/I;

.field public static final j:LX2/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX2/I;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LX2/I;-><init>(IZ)V

    sput-object v0, LX2/O;->a:LX2/I;

    new-instance v0, LX2/H;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2}, LX2/H;-><init>(IZ)V

    sput-object v0, LX2/O;->b:LX2/H;

    new-instance v0, LX2/I;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1}, LX2/I;-><init>(IZ)V

    sput-object v0, LX2/O;->c:LX2/I;

    new-instance v0, LX2/H;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, LX2/H;-><init>(IZ)V

    sput-object v0, LX2/O;->d:LX2/H;

    new-instance v0, LX2/I;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, LX2/I;-><init>(IZ)V

    sput-object v0, LX2/O;->e:LX2/I;

    new-instance v0, LX2/H;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, LX2/H;-><init>(IZ)V

    sput-object v0, LX2/O;->f:LX2/H;

    new-instance v0, LX2/I;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, LX2/I;-><init>(IZ)V

    sput-object v0, LX2/O;->g:LX2/I;

    new-instance v0, LX2/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LX2/H;-><init>(IZ)V

    sput-object v0, LX2/O;->h:LX2/H;

    new-instance v0, LX2/I;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, LX2/I;-><init>(IZ)V

    sput-object v0, LX2/O;->i:LX2/I;

    new-instance v0, LX2/H;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, LX2/H;-><init>(IZ)V

    sput-object v0, LX2/O;->j:LX2/H;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LX2/O;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX2/O;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
