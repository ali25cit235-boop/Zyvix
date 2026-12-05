.class public final synthetic Lt8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lt8/r;->B:I

    iput-object p1, p0, Lt8/r;->C:Ljava/lang/String;

    iput-object p2, p0, Lt8/r;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt8/r;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt8/r;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt8/r;->D:Ljava/lang/String;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lt8/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt8/q;->B:Lt8/q;

    iget-object v1, p1, Lt8/p;->a:Lt8/q;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lt8/p;->g:Ljava/lang/String;

    iget-object v1, p0, Lt8/r;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lt8/p;->c:Ljava/lang/String;

    iget-object v0, p0, Lt8/r;->D:Ljava/lang/String;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
