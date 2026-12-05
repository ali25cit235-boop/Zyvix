.class public final synthetic LL7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/v;


# direct methods
.method public synthetic constructor <init>(Lf9/v;I)V
    .locals 0

    iput p2, p0, LL7/D;->B:I

    iput-object p1, p0, LL7/D;->C:Lf9/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL7/D;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL7/D;->C:Lf9/v;

    iget v1, v0, Lf9/v;->B:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lf9/v;->B:I

    const-string v0, "draft-"

    invoke-static {v1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL7/D;->C:Lf9/v;

    iget v1, v0, Lf9/v;->B:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lf9/v;->B:I

    const-string v0, "draft-"

    invoke-static {v1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
