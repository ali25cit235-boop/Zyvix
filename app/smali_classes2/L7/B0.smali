.class public final synthetic LL7/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;II)V
    .locals 0

    iput p5, p0, LL7/B0;->B:I

    iput-object p1, p0, LL7/B0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/B0;->D:Le9/a;

    iput-object p3, p0, LL7/B0;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL7/B0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/B0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v1, p0, LL7/B0;->D:Le9/a;

    iget-object v2, p0, LL7/B0;->E:Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LL7/F1;->B(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/B0;->D:Le9/a;

    iget-object v1, p0, LL7/B0;->E:Le9/a;

    iget-object v2, p0, LL7/B0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v2, v0, v1, p1, p2}, LL7/F1;->b(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/B0;->D:Le9/a;

    iget-object v1, p0, LL7/B0;->E:Le9/a;

    iget-object v2, p0, LL7/B0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v2, v0, v1, p1, p2}, LL7/F1;->b(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LL7/B0;->D:Le9/a;

    iget-object v1, p0, LL7/B0;->E:Le9/a;

    iget-object v2, p0, LL7/B0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-static {v2, v0, v1, p1, p2}, LL7/F1;->b(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
