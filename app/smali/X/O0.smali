.class public final LX/O0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lr/F;


# direct methods
.method public synthetic constructor <init>(Lr/F;I)V
    .locals 0

    iput p2, p0, LX/O0;->B:I

    iput-object p1, p0, LX/O0;->C:Lr/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/O0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/O0;->C:Lr/F;

    if-ne p1, v0, :cond_0

    const-string p1, "(this)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p1, Lh0/B;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lh0/B;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lh0/B;->h(I)V

    :cond_1
    iget-object v0, p0, LX/O0;->C:Lr/F;

    invoke-virtual {v0, p1}, Lr/F;->a(Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
