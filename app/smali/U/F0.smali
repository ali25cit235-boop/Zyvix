.class public final LU/F0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf9/s;Lf9/s;LX2/C;ZLR8/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/F0;->B:I

    .line 1
    iput-object p1, p0, LU/F0;->D:Ljava/lang/Object;

    iput-object p2, p0, LU/F0;->E:Ljava/lang/Object;

    iput-object p3, p0, LU/F0;->F:Ljava/lang/Object;

    iput-boolean p4, p0, LU/F0;->C:Z

    iput-object p5, p0, LU/F0;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLu/M;LX/T;Lu/r0;Lu/r0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/F0;->B:I

    .line 2
    iput-boolean p1, p0, LU/F0;->C:Z

    iput-object p2, p0, LU/F0;->D:Ljava/lang/Object;

    iput-object p3, p0, LU/F0;->E:Ljava/lang/Object;

    iput-object p4, p0, LU/F0;->F:Ljava/lang/Object;

    iput-object p5, p0, LU/F0;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LU/F0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX2/l;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LU/F0;->D:Ljava/lang/Object;

    check-cast v0, Lf9/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf9/s;->B:Z

    iget-object v0, p0, LU/F0;->E:Ljava/lang/Object;

    check-cast v0, Lf9/s;

    iput-boolean v1, v0, Lf9/s;->B:Z

    iget-object v0, p0, LU/F0;->G:Ljava/lang/Object;

    check-cast v0, LR8/k;

    iget-object v1, p0, LU/F0;->F:Ljava/lang/Object;

    check-cast v1, LX2/C;

    iget-boolean v2, p0, LU/F0;->C:Z

    invoke-virtual {v1, p1, v2, v0}, LX2/C;->r(LX2/l;ZLR8/k;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lq0/S;

    iget-object v0, p0, LU/F0;->D:Ljava/lang/Object;

    check-cast v0, Lu/M;

    const v1, 0x3f4ccccd    # 0.8f

    iget-object v2, p0, LU/F0;->F:Ljava/lang/Object;

    check-cast v2, Lu/r0;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v0, Lu/M;->D:LX/b0;

    iget-boolean v4, p0, LU/F0;->C:Z

    if-nez v4, :cond_0

    iget-object v5, v2, Lu/r0;->K:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-virtual {p1, v5}, Lq0/S;->i(F)V

    if-nez v4, :cond_2

    iget-object v1, v2, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lq0/S;->k(F)V

    if-nez v4, :cond_4

    iget-object v0, p0, LU/F0;->G:Ljava/lang/Object;

    check-cast v0, Lu/r0;

    iget-object v0, v0, Lu/r0;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3}, Lq0/S;->b(F)V

    iget-object v0, p0, LU/F0;->E:Ljava/lang/Object;

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/a0;

    iget-wide v0, v0, Lq0/a0;->a:J

    invoke-virtual {p1, v0, v1}, Lq0/S;->t(J)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
