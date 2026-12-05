.class public final LF7/v0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LF7/i0;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF7/i0;Landroid/content/Context;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/v0;->C:LF7/i0;

    iput-object p2, p0, LF7/v0;->D:Landroid/content/Context;

    iput-object p3, p0, LF7/v0;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LF7/v0;

    iget-object v1, p0, LF7/v0;->D:Landroid/content/Context;

    iget-object v2, p0, LF7/v0;->E:Ljava/lang/String;

    iget-object v3, p0, LF7/v0;->C:LF7/i0;

    invoke-direct {v0, v3, v1, v2, p2}, LF7/v0;-><init>(LF7/i0;Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, LF7/v0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/v0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/v0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF7/v0;->B:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF7/v0;->C:LF7/i0;

    iget-object p1, p1, LF7/i0;->E:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/e;

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lz7/e;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, Lz7/e;->b:Landroid/net/Uri;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LF7/v0;->D:Landroid/content/Context;

    iget-object v2, p0, LF7/v0;->E:Ljava/lang/String;

    :try_start_0
    invoke-static {p1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Share failed: "

    const-string v2, "ScriptVoice"

    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v1
.end method
