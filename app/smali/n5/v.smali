.class public final Ln5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ln5/B;


# direct methods
.method public synthetic constructor <init>(Ln5/B;JI)V
    .locals 0

    iput p4, p0, Ln5/v;->B:I

    iput-wide p2, p0, Ln5/v;->C:J

    iput-object p1, p0, Ln5/v;->D:Ln5/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/v;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/v;->D:Ln5/B;

    check-cast v0, Ln5/N0;

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    invoke-virtual {v1}, Ln5/f0;->l()Ln5/o;

    move-result-object v1

    iget-wide v2, p0, Ln5/v;->C:J

    invoke-virtual {v1, v2, v3}, Ln5/o;->M(J)V

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/N0;->F:Ln5/O0;

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/v;->D:Ln5/B;

    check-cast v0, Ln5/o;

    iget-wide v1, p0, Ln5/v;->C:J

    invoke-virtual {v0, v1, v2}, Ln5/o;->Q(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
