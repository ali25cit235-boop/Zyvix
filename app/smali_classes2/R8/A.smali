.class public final LR8/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR8/A;->B:I

    iput-object p1, p0, LR8/A;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LR8/A;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR8/A;->C:Ljava/lang/Object;

    check-cast v0, Lm9/g;

    new-instance v1, LR8/I;

    invoke-direct {v1, v0}, LR8/I;-><init>(Lm9/g;)V

    return-object v1

    :pswitch_0
    new-instance v0, LR8/B;

    iget-object v1, p0, LR8/A;->C:Ljava/lang/Object;

    check-cast v1, Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, LR8/B;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
