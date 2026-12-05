.class public final Lt5/E;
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

    iput p2, p0, Lt5/E;->B:I

    iput-object p1, p0, Lt5/E;->C:Lc5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt5/E;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/E;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    new-instance v1, Lu5/b;

    invoke-direct {v1, v0}, Lu5/b;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lt5/E;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    invoke-static {v0}, LW0/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lt5/E;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    new-instance v1, Lt5/Y;

    invoke-direct {v1, v0}, Lt5/Y;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lt5/E;->C:Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LW0/b;

    iget-object v0, v0, LW0/b;->a:Landroid/content/Context;

    new-instance v1, Lt5/D;

    invoke-direct {v1, v0}, Lt5/D;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
