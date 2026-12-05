.class public final synthetic Lu7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:LX2/C;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX2/C;I)V
    .locals 0

    iput p3, p0, Lu7/d;->B:I

    iput-object p1, p0, Lu7/d;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, Lu7/d;->D:LX2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu7/d;->B:I

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/d;->D:LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/k;->a:LX/M;

    if-nez p2, :cond_0

    if-ne p4, v0, :cond_1

    :cond_0
    new-instance p4, Lj8/b;

    const/4 p2, 0x7

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Le9/a;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lj8/b;

    const/16 p2, 0x8

    invoke-direct {v1, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    iget-object p1, p0, Lu7/d;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/16 p2, 0x8

    invoke-static {p1, p4, v1, p3, p2}, LL7/F1;->b(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lu7/d;->D:LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/k;->a:LX/M;

    if-nez p2, :cond_4

    if-ne p4, v0, :cond_5

    :cond_4
    new-instance p4, Lu7/j;

    const/4 p2, 0x6

    invoke-direct {p4, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Le9/a;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lu7/j;

    const/4 p2, 0x7

    invoke-direct {v1, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Le9/a;

    iget-object p1, p0, Lu7/d;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    const/16 p2, 0x8

    invoke-static {p1, p4, v1, p3, p2}, LL7/F1;->B(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
