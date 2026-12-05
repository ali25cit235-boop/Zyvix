.class public final LI1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/j;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LI1/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP5/p;)V
    .locals 3

    .line 4
    new-instance v0, LU5/b;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lg5/v;

    const/16 v2, 0xc

    .line 7
    invoke-direct {v1, v2}, Lg5/v;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LI1/f;->c:Ljava/lang/Object;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LI1/f;->a:Ljava/lang/Object;

    .line 11
    iput-object v1, p0, LI1/f;->b:Ljava/lang/Object;

    .line 12
    new-instance v0, LR5/a;

    invoke-direct {v0, p0}, LR5/a;-><init>(LI1/f;)V

    invoke-virtual {p1, v0}, LP5/p;->a(Lo6/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI3/b;

    invoke-direct {v0, p1}, LI3/b;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LI1/f;->a:Ljava/lang/Object;

    const-string p1, "Listener must not be null"

    .line 2
    invoke-static {p2, p1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LI1/f;->b:Ljava/lang/Object;

    new-instance p1, LP4/h;

    .line 3
    invoke-static {p3}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, LP4/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI1/f;->c:Ljava/lang/Object;

    return-void
.end method
