.class public final LR7/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LR7/p;

.field public final synthetic C:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LR7/p;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/k;->B:LR7/p;

    iput-object p2, p0, LR7/k;->C:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LR7/k;

    iget-object v0, p0, LR7/k;->B:LR7/p;

    iget-object v1, p0, LR7/k;->C:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LR7/k;-><init>(LR7/p;Landroid/net/Uri;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/k;->B:LR7/p;

    iget-object p1, p1, LR7/p;->g:Lc5/f;

    iget-object v0, p0, LR7/k;->C:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lc5/f;->w(ZLandroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
