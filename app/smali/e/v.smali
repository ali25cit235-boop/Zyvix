.class public final Le/v;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le/B;


# direct methods
.method public synthetic constructor <init>(Le/B;I)V
    .locals 0

    iput p2, p0, Le/v;->B:I

    iput-object p1, p0, Le/v;->C:Le/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le/v;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le/v;->C:Le/B;

    invoke-virtual {v0}, Le/B;->c()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le/v;->C:Le/B;

    invoke-virtual {v0}, Le/B;->b()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le/v;->C:Le/B;

    invoke-virtual {v0}, Le/B;->c()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
