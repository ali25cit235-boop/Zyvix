.class public final synthetic Ld2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ld2/k;


# direct methods
.method public synthetic constructor <init>(Ld2/k;IJJ)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, Ld2/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/i;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;J)V
    .locals 0

    .line 2
    const/16 p2, 0x8

    iput p2, p0, Ld2/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/i;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;LT1/u;Lb2/f;)V
    .locals 0

    .line 3
    const/4 p2, 0x5

    iput p2, p0, Ld2/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/i;->C:Ld2/k;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Ld2/i;->B:I

    iput-object p1, p0, Ld2/i;->C:Ld2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/k;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    const/4 p2, 0x6

    iput p2, p0, Ld2/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/i;->C:Ld2/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld2/i;->C:Ld2/k;

    iget v1, p0, Ld2/i;->B:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f3

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_0
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, LT2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    const/16 v3, 0x3f2

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_1
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc2/c;-><init>(I)V

    const/16 v3, 0x3f4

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

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LT2/a;-><init>(I)V

    const/16 v3, 0x3f0

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_3
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_4
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3f6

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

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x405

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_6
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x408

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_7
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x407

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    :pswitch_8
    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb2/A;->S:Lc2/d;

    invoke-virtual {v0}, Lc2/d;->o()Lc2/a;

    move-result-object v1

    new-instance v2, Lc2/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lc2/b;-><init>(I)V

    const/16 v3, 0x3ef

    invoke-virtual {v0, v1, v3, v2}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
