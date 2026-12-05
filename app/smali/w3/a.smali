.class public final Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lw3/r;

.field public final d:Lw3/y;

.field public final e:Lw3/r;

.field public final f:Lf7/e;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lw3/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lj5/E5;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lw3/a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x1

    invoke-static {p1}, Lj5/E5;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lw3/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lw3/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Lw3/r;

    sget-object p1, Lw3/z;->a:Ljava/lang/String;

    new-instance p1, Lw3/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Lw3/y;

    sget-object p1, Lw3/r;->a:Lw3/r;

    iput-object p1, p0, Lw3/a;->e:Lw3/r;

    new-instance p1, Lf7/e;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lf7/e;-><init>(I)V

    iput-object p1, p0, Lw3/a;->f:Lf7/e;

    const/4 p1, 0x4

    iput p1, p0, Lw3/a;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Lw3/a;->h:I

    const/16 p1, 0x14

    iput p1, p0, Lw3/a;->j:I

    const/16 p1, 0x8

    iput p1, p0, Lw3/a;->i:I

    return-void
.end method
