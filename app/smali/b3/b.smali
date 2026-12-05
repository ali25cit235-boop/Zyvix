.class public final Lb3/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lb3/d;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Lb3/d;Landroid/net/Uri;Landroid/view/InputEvent;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb3/b;->C:Lb3/d;

    iput-object p2, p0, Lb3/b;->D:Landroid/net/Uri;

    iput-object p3, p0, Lb3/b;->E:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lb3/b;

    iget-object v0, p0, Lb3/b;->D:Landroid/net/Uri;

    iget-object v1, p0, Lb3/b;->E:Landroid/view/InputEvent;

    iget-object v2, p0, Lb3/b;->C:Lb3/d;

    invoke-direct {p1, v2, v0, v1, p2}, Lb3/b;-><init>(Lb3/d;Landroid/net/Uri;Landroid/view/InputEvent;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb3/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb3/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lb3/b;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb3/b;->C:Lb3/d;

    iget-object p1, p1, Lb3/d;->a:Ld3/c;

    iput v2, p0, Lb3/b;->B:I

    iget-object v1, p0, Lb3/b;->D:Landroid/net/Uri;

    iget-object v2, p0, Lb3/b;->E:Landroid/view/InputEvent;

    invoke-virtual {p1, v1, v2, p0}, Ld3/c;->c(Landroid/net/Uri;Landroid/view/InputEvent;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
