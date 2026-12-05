.class public final LD/T;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lg0/j;


# direct methods
.method public synthetic constructor <init>(Lg0/j;I)V
    .locals 0

    iput p2, p0, LD/T;->B:I

    iput-object p1, p0, LD/T;->C:Lg0/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD/T;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, LD/W;

    iget-object v1, p0, LD/T;->C:Lg0/j;

    invoke-direct {v0, v1, p1}, LD/W;-><init>(Lg0/j;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD/T;->C:Lg0/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lg0/j;->a(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
