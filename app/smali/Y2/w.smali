.class public final LY2/w;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LY2/w;


# instance fields
.field public final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LY2/w;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY2/w;-><init>(II)V

    sput-object v0, LY2/w;->C:LY2/w;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY2/w;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY2/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt/j;

    invoke-virtual {p1}, Lt/j;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX2/l;

    iget-object p1, p1, LX2/l;->C:LX2/x;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LY2/h;

    sget v0, LX2/x;->J:I

    invoke-static {p1}, LX2/f;->b(LX2/x;)Lm9/h;

    move-result-object p1

    invoke-interface {p1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX2/x;

    instance-of v1, v0, LY2/h;

    if-eqz v1, :cond_1

    check-cast v0, LY2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LY2/f;

    if-eqz v1, :cond_0

    check-cast v0, LY2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, LX2/l;

    iget-object p1, p1, LX2/l;->G:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
