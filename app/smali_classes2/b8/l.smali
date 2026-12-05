.class public final Lb8/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lb8/l;->C:Landroid/net/Uri;

    iput-object p2, p0, Lb8/l;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p3, p0, Lb8/l;->E:Landroid/content/Context;

    iput-object p4, p0, Lb8/l;->F:LX/T;

    iput-object p5, p0, Lb8/l;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lb8/l;

    iget-object v4, p0, Lb8/l;->F:LX/T;

    iget-object v5, p0, Lb8/l;->G:LX/T;

    iget-object v1, p0, Lb8/l;->C:Landroid/net/Uri;

    iget-object v2, p0, Lb8/l;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v3, p0, Lb8/l;->E:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lb8/l;-><init>(Landroid/net/Uri;Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/content/Context;LX/T;LX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lb8/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lb8/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lb8/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lb8/l;->B:I

    const/4 v2, 0x0

    iget-object v3, p0, Lb8/l;->E:Landroid/content/Context;

    const/4 v4, 0x1

    iget-object v5, p0, Lb8/l;->C:Landroid/net/Uri;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v1, Lb8/k;

    invoke-direct {v1, v3, v5, v2}, Lb8/k;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    iput v4, p0, Lb8/l;->B:I

    invoke-static {p1, v1, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lb8/l;->F:LX/T;

    iget-object v1, p0, Lb8/l;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v4, p0, Lb8/l;->G:LX/T;

    const-string v6, ")"

    if-eqz p1, :cond_3

    sget-object p1, Lp7/g;->a:LR8/k;

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Zyvix pick: its app reports 0 bytes, but the file has data ("

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-static {v1, v5, v3, v0, v4}, Lb8/q;->e(Lcom/kinecut/app/ui/editor/EditorViewModel;Landroid/net/Uri;Landroid/content/Context;LX/T;LX/T;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kinecut/app/ui/landing/EmptyAudioFileException;

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    const-string v5, "The picked file is empty: its app reports 0 bytes and reading it gives none ("

    invoke-static {v5, v3, v6}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/kinecut/app/ui/landing/EmptyAudioFileException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lb8/q;->a:Ljava/util/List;

    invoke-interface {v0, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v4, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->B:Lp7/c;

    const/16 v3, 0xc

    invoke-static {p1, v0, v2, v2, v3}, Lp7/d;->c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KT-PICK"

    invoke-virtual {v1, v0, v2, p1}, Lcom/kinecut/app/ui/editor/EditorViewModel;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
