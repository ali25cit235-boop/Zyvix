.class public final synthetic LU7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU7/F;

.field public final synthetic D:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LU7/F;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LU7/k;->B:I

    iput-object p1, p0, LU7/k;->C:LU7/F;

    iput-object p2, p0, LU7/k;->D:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LU7/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU7/k;->C:LU7/F;

    iget-object v1, p0, LU7/k;->D:Ljava/util/List;

    invoke-virtual {v0, v1}, LU7/F;->c(Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU7/k;->C:LU7/F;

    iget-object v1, p0, LU7/k;->D:Ljava/util/List;

    invoke-virtual {v0, v1}, LU7/F;->c(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
