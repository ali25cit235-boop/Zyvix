.class public final Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/z0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lf9/l;

.field public final e:LX/b0;

.field public f:Lu/r;

.field public g:J

.field public h:J

.field public final i:LX/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/z0;Lu/r;JLjava/lang/Object;JLe9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/k;->a:Lu/z0;

    iput-object p6, p0, Lu/k;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lu/k;->c:J

    check-cast p9, Lf9/l;

    iput-object p9, p0, Lu/k;->d:Lf9/l;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lu/k;->e:LX/b0;

    invoke-static {p3}, Lu/d;->k(Lu/r;)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/k;->f:Lu/r;

    iput-wide p4, p0, Lu/k;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lu/k;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lu/k;->i:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu/k;->i:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/k;->d:Lf9/l;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method
