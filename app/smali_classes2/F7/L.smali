.class public final synthetic LF7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LD7/c;LF7/C;Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF7/L;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/L;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/L;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/L;->F:Ljava/lang/Object;

    iput-object p4, p0, LF7/L;->D:Ljava/lang/Object;

    iput-object p5, p0, LF7/L;->G:Ljava/lang/Object;

    iput-object p6, p0, LF7/L;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/T;LX/T;LO8/c;LX/T;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LF7/L;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/L;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/L;->H:Ljava/lang/Object;

    iput-object p3, p0, LF7/L;->C:Ljava/lang/Object;

    iput-object p4, p0, LF7/L;->D:Ljava/lang/Object;

    iput-object p5, p0, LF7/L;->F:Ljava/lang/Object;

    iput-object p6, p0, LF7/L;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lf/h;Ljava/lang/Object;LX/T;LX/T;I)V
    .locals 0

    .line 3
    iput p7, p0, LF7/L;->B:I

    iput-object p1, p0, LF7/L;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/L;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/L;->D:Ljava/lang/Object;

    iput-object p4, p0, LF7/L;->F:Ljava/lang/Object;

    iput-object p5, p0, LF7/L;->H:Ljava/lang/Object;

    iput-object p6, p0, LF7/L;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/h;LF7/C;Lcom/kinecut/app/scriptvoice/voice/a;LF7/i0;Le9/a;LX/T;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LF7/L;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/L;->E:Ljava/lang/Object;

    iput-object p2, p0, LF7/L;->C:Ljava/lang/Object;

    iput-object p3, p0, LF7/L;->D:Ljava/lang/Object;

    iput-object p4, p0, LF7/L;->F:Ljava/lang/Object;

    iput-object p5, p0, LF7/L;->G:Ljava/lang/Object;

    iput-object p6, p0, LF7/L;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "context"

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, p0, LF7/L;->D:Ljava/lang/Object;

    iget-object v5, p0, LF7/L;->C:Ljava/lang/Object;

    iget-object v6, p0, LF7/L;->G:Ljava/lang/Object;

    iget-object v7, p0, LF7/L;->H:Ljava/lang/Object;

    iget-object v8, p0, LF7/L;->F:Ljava/lang/Object;

    iget-object v9, p0, LF7/L;->E:Ljava/lang/Object;

    iget v10, p0, LF7/L;->B:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v10, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v11, "android.permission.READ_MEDIA_AUDIO"

    const/16 v12, 0x21

    if-lt v2, v12, :cond_0

    move-object v13, v11

    goto :goto_0

    :cond_0
    move-object v13, v10

    :goto_0
    invoke-static {v9, v13}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_1

    check-cast v8, Lu9/c;

    check-cast v7, LX/T;

    invoke-interface {v7, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v6, LX/T;

    invoke-interface {v6, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lb8/n;

    invoke-direct {v2, v9, v7, v1}, Lb8/n;-><init>(Landroid/content/Context;LX/T;LV8/c;)V

    invoke-static {v8, v1, v1, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "kinecut_recent_audio"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "refused"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "audio/*"

    check-cast v5, Lf/h;

    invoke-virtual {v5, v0}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-lt v2, v12, :cond_3

    move-object v10, v11

    :cond_3
    check-cast v4, Lf/h;

    invoke-virtual {v4, v10}, Lf/h;->a(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v7, LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v2, Lr7/c;->a:Ljava/util/HashSet;

    check-cast v5, LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v10, LL7/C;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LQ8/g;

    iget-object v12, v12, LQ8/g;->B:Ljava/lang/Object;

    invoke-static {v12, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    :cond_6
    move-object v11, v1

    :goto_2
    check-cast v11, LQ8/g;

    if-eqz v11, :cond_7

    iget-object v7, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v10, " ("

    invoke-static {v7, v10}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    const-string v7, "This language"

    :goto_3
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, LM8/j;->G:Lg5/v;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v10

    if-eqz v10, :cond_8

    check-cast v4, LO8/c;

    invoke-virtual {v4, v10}, LO8/c;->f(LM8/j;)LM8/h;

    move-result-object v1

    :cond_8
    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v2, v7, v1}, Lr7/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LM8/h;)Lr7/a;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v8, LX/T;

    invoke-interface {v8, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    check-cast v6, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v9, v6, v5, v0}, LL7/C;->b(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;Landroid/net/Uri;)V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast v7, LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/A1;

    iget-object v0, v0, LI7/A1;->j:LI7/R0;

    sget-object v1, LI7/R0;->H:LI7/R0;

    check-cast v5, Ljava/lang/String;

    if-eq v0, v1, :cond_a

    check-cast v9, Landroid/content/Context;

    invoke-static {v9, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_a

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v9, v0}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_a

    check-cast v6, LX/T;

    invoke-interface {v6, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    check-cast v4, Lf/h;

    invoke-virtual {v4, v0}, Lf/h;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    check-cast v8, LI7/r1;

    invoke-virtual {v8, v5}, LI7/r1;->o(Ljava/lang/String;)V

    :goto_5
    return-object v3

    :pswitch_2
    move-object v10, v5

    check-cast v10, LF7/C;

    move-object v11, v8

    check-cast v11, Landroid/content/Context;

    move-object v12, v4

    check-cast v12, Lcom/kinecut/app/scriptvoice/voice/a;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    check-cast v9, LD7/c;

    invoke-static/range {v9 .. v14}, LF7/a;->s(LD7/c;LF7/C;Landroid/content/Context;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    check-cast v9, Lo0/h;

    invoke-static {v9}, Lo0/h;->a(Lo0/h;)V

    check-cast v5, LF7/C;

    invoke-virtual {v5}, LF7/C;->a()V

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    check-cast v8, LF7/i0;

    check-cast v4, Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v4, v1, :cond_b

    iget-object v1, v8, LF7/i0;->j:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, LX/T;

    invoke-interface {v7, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v8, v0}, LF7/i0;->B(LF7/i0;I)V

    check-cast v6, Le9/a;

    invoke-interface {v6}, Le9/a;->a()Ljava/lang/Object;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
