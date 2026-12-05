.class public final LG3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI3/c;

.field public final b:Lx3/f;

.field public final c:LF3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lx3/f;LI3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG3/v;->b:Lx3/f;

    iput-object p3, p0, LG3/v;->a:LI3/c;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object p1

    iput-object p1, p0, LG3/v;->c:LF3/q;

    return-void
.end method
