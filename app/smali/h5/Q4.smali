.class public final synthetic Lh5/Q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc4/o;


# direct methods
.method public synthetic constructor <init>(Lc4/o;I)V
    .locals 0

    iput p2, p0, Lh5/Q4;->a:I

    iput-object p1, p0, Lh5/Q4;->b:Lc4/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh5/Q4;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZ3/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lj5/w7;->E:Lj5/w7;

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LZ3/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lj5/w7;->F:Lj5/w7;

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LZ3/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Li5/w7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li5/w7;-><init>(I)V

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LZ3/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Li5/w7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Li5/w7;-><init>(I)V

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LZ3/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lh5/U4;->E:Lh5/U4;

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LZ3/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LZ3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lh5/U4;->F:Lh5/U4;

    iget-object v2, p0, Lh5/Q4;->b:Lc4/o;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Lc4/o;->a(Ljava/lang/String;LZ3/b;LZ3/d;)Lc4/p;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
