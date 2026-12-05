.class public final Ln5/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln5/N0;


# direct methods
.method public synthetic constructor <init>(Ln5/N0;I)V
    .locals 0

    iput p2, p0, Ln5/P0;->B:I

    iput-object p1, p0, Ln5/P0;->C:Ln5/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ln5/P0;->B:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Ln5/P0;->C:Ln5/N0;

    iput-object v0, v1, Ln5/N0;->K:Ln5/O0;

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/P0;->C:Ln5/N0;

    iget-object v1, v0, Ln5/N0;->K:Ln5/O0;

    iput-object v1, v0, Ln5/N0;->F:Ln5/O0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
