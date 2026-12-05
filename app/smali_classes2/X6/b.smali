.class public final LX6/b;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final C:LQ6/h;


# direct methods
.method public constructor <init>(LQ6/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQ6/e;-><init>(I)V

    iput-object p1, p0, LX6/b;->C:LQ6/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LY6/a;

    new-instance v0, LX6/c;

    invoke-static {}, Li5/v7;->b()Li5/u7;

    move-result-object v1

    iget-object v2, p0, LX6/b;->C:LQ6/h;

    invoke-direct {v0, v2, p1, v1}, LX6/c;-><init>(LQ6/h;LY6/a;Li5/u7;)V

    return-object v0
.end method
