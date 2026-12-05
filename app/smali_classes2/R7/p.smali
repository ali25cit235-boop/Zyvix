.class public final LR7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS1/a;

.field public final b:LR7/t;

.field public final c:LR7/t;

.field public final d:LR7/t;

.field public final e:LR7/t;

.field public final f:LI7/J1;

.field public final g:Lc5/f;

.field public final h:D

.field public final i:Ls9/Q;

.field public final j:Ls9/B;


# direct methods
.method public constructor <init>(LI7/J1;LR7/t;LR7/t;LR7/t;LR7/t;LS1/a;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LR7/p;->a:LS1/a;

    iput-object p2, p0, LR7/p;->b:LR7/t;

    iput-object p3, p0, LR7/p;->c:LR7/t;

    iput-object p4, p0, LR7/p;->d:LR7/t;

    iput-object p5, p0, LR7/p;->e:LR7/t;

    iput-object p1, p0, LR7/p;->f:LI7/J1;

    new-instance p1, Lc5/f;

    const/4 p2, 0x5

    invoke-direct {p1, p7, p2}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LR7/p;->g:Lc5/f;

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    iput-wide p1, p0, LR7/p;->h:D

    const/4 p1, 0x0

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LR7/p;->i:Ls9/Q;

    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object p2, p0, LR7/p;->j:Ls9/B;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 5

    iget-object v0, p0, LR7/p;->e:LR7/t;

    invoke-virtual {v0}, LR7/t;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method
