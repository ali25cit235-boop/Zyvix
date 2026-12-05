.class public final synthetic LL7/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL7/A0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/A0;->D:Landroid/content/Context;

    iput-object p2, p0, LL7/A0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, LL7/A0;->B:I

    iput-object p1, p0, LL7/A0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p2, p0, LL7/A0;->D:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, LL7/A0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iget-object v2, p0, LL7/A0;->D:Landroid/content/Context;

    iget v3, p0, LL7/A0;->B:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "close"

    invoke-static {v2, v3}, LL7/F1;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x()V

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    sget-boolean v3, Lc7/k;->a:Z

    new-instance v3, LL7/A0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, LL7/A0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;I)V

    invoke-static {v2, v3}, Lc7/k;->g(Landroid/content/Context;Le9/a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
