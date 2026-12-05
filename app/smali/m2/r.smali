.class public final synthetic Lm2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ld2/k;


# direct methods
.method public synthetic constructor <init>(Ld2/k;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lm2/r;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/r;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lm2/r;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/r;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;LT1/u;Lb2/f;)V
    .locals 0

    .line 3
    const/4 p2, 0x5

    iput p2, p0, Lm2/r;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/r;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Lm2/r;->B:I

    iput-object p1, p0, Lm2/r;->C:Ld2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x0

    iput p2, p0, Lm2/r;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/r;->C:Ld2/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm2/r;->C:Ld2/k;

    iget v1, p0, Lm2/r;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, LT2/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    const/16 v3, 0x3fb

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_0
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f9

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_1
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f7

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_2
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, LT2/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    const/16 v3, 0x406

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_3
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    iget-object v1, v0, Lc2/d;->E:LG9/f;

    iget-object v1, v1, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {v0, v1}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3fd

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_4
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    iget-object v1, v0, Lc2/d;->E:LG9/f;

    iget-object v1, v1, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {v0, v1}, Lc2/d;->k(Li2/w;)Lc2/a;

    move-result-object v1

    new-instance v2, LT2/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    const/16 v3, 0x3fa

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_5
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f8

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
