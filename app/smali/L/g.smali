.class public final LL/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL/h;


# direct methods
.method public synthetic constructor <init>(LL/h;I)V
    .locals 0

    iput p2, p0, LL/g;->B:I

    iput-object p1, p0, LL/g;->C:LL/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/g;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/g;->C:LL/h;

    iget-object v0, v0, LL/h;->E:LL/j;

    iget-object v0, v0, LL/j;->b:LR0/G;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL/g;->C:LL/h;

    iget-object v0, v0, LL/h;->E:LL/j;

    iget-object v0, v0, LL/j;->a:LG0/r;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LL/g;->C:LL/h;

    iget-object v0, v0, LL/h;->E:LL/j;

    iget-object v0, v0, LL/j;->a:LG0/r;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
