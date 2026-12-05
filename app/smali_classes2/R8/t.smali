.class public final LR8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR8/t;->a:I

    iput-object p1, p0, LR8/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LR8/t;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln9/b;

    iget-object v1, p0, LR8/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Ln9/b;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LR8/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_1
    new-instance v0, Lc9/c;

    invoke-direct {v0, p0}, Lc9/c;-><init>(LR8/t;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LR8/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
