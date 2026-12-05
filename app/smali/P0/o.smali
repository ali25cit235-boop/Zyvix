.class public final LP0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/G;

.field public final b:LP0/d;


# direct methods
.method public constructor <init>(LI0/G;LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/o;->a:LI0/G;

    iput-object p2, p0, LP0/o;->b:LP0/d;

    return-void
.end method


# virtual methods
.method public final a()LP0/n;
    .locals 5

    new-instance v0, LP0/j;

    invoke-direct {v0}, LP0/j;-><init>()V

    new-instance v1, LP0/n;

    const/4 v2, 0x0

    iget-object v3, p0, LP0/o;->b:LP0/d;

    iget-object v4, p0, LP0/o;->a:LI0/G;

    invoke-direct {v1, v3, v2, v4, v0}, LP0/n;-><init>(Lj0/p;ZLI0/G;LP0/j;)V

    return-object v1
.end method
