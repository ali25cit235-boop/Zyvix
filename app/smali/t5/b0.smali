.class public final Lt5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Lc5/f;


# direct methods
.method public synthetic constructor <init>(Lc5/f;I)V
    .locals 0

    iput p2, p0, Lt5/b0;->B:I

    iput-object p1, p0, Lt5/b0;->C:Lc5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt5/b0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/b0;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lx3/p;->b(Landroid/content/Context;)Lx3/p;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lt5/b0;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    new-instance v1, Lt5/a0;

    invoke-direct {v1, v0}, Lt5/a0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
