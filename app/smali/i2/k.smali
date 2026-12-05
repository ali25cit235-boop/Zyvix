.class public final synthetic Li2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD5/l;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:LF3/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LF3/l;I)V
    .locals 0

    iput p3, p0, Li2/k;->B:I

    iput-object p1, p0, Li2/k;->C:Ljava/lang/Object;

    iput-object p2, p0, Li2/k;->D:LF3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li2/k;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li2/L;

    iget-object v1, p0, Li2/k;->C:Ljava/lang/Object;

    check-cast v1, LG9/f;

    iget-object v1, v1, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lo2/j;

    iget-object v2, p0, Li2/k;->D:LF3/l;

    invoke-direct {v0, v2, v1}, Li2/L;-><init>(LF3/l;Lo2/o;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li2/k;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Li2/k;->D:LF3/l;

    invoke-static {v0, v1}, Li2/l;->d(Ljava/lang/Class;LF3/l;)Li2/v;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Li2/k;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Li2/k;->D:LF3/l;

    invoke-static {v0, v1}, Li2/l;->d(Ljava/lang/Class;LF3/l;)Li2/v;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Li2/k;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Li2/k;->D:LF3/l;

    invoke-static {v0, v1}, Li2/l;->d(Ljava/lang/Class;LF3/l;)Li2/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
