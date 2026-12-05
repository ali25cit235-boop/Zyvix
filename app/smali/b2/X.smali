.class public final Lb2/X;
.super Li2/m;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT1/Y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb2/X;->c:I

    .line 3
    invoke-direct {p0, p1}, Li2/m;-><init>(LT1/Y;)V

    .line 4
    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, Lb2/X;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/Y;LT1/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/X;->c:I

    .line 1
    invoke-direct {p0, p1}, Li2/m;-><init>(LT1/Y;)V

    .line 2
    iput-object p2, p0, Lb2/X;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILT1/W;Z)LT1/W;
    .locals 11

    iget v0, p0, Lb2/X;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Li2/m;->f(ILT1/W;Z)LT1/W;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Li2/m;->b:LT1/Y;

    invoke-virtual {v0, p1, p2, p3}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v1

    iget p1, v1, LT1/W;->c:I

    iget-object p3, p0, Lb2/X;->d:Ljava/lang/Object;

    check-cast p3, LT1/X;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p3, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p1

    invoke-virtual {p1}, LT1/X;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p2, LT1/W;->a:Ljava/lang/Integer;

    iget-object v3, p2, LT1/W;->b:Ljava/lang/Object;

    iget v4, p2, LT1/W;->c:I

    iget-wide v5, p2, LT1/W;->d:J

    iget-wide v7, p2, LT1/W;->e:J

    sget-object v9, LT1/b;->c:LT1/b;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, LT1/W;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLT1/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, LT1/W;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILT1/X;J)LT1/X;
    .locals 1

    iget v0, p0, Lb2/X;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Li2/m;->m(ILT1/X;J)LT1/X;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Li2/m;->m(ILT1/X;J)LT1/X;

    iget-object p1, p0, Lb2/X;->d:Ljava/lang/Object;

    check-cast p1, LT1/F;

    iput-object p1, p2, LT1/X;->c:LT1/F;

    iget-object p1, p1, LT1/F;->b:LT1/C;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
