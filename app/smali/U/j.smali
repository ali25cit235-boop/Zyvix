.class public final LU/j;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lj0/q;

.field public final synthetic D:Lu/M;

.field public final synthetic E:LX/T;

.field public final synthetic F:Lv/z0;

.field public final synthetic G:Lq0/V;

.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lf0/a;


# direct methods
.method public constructor <init>(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/j;->B:I

    .line 1
    iput-object p1, p0, LU/j;->C:Lj0/q;

    iput-object p2, p0, LU/j;->D:Lu/M;

    iput-object p3, p0, LU/j;->E:LX/T;

    iput-object p4, p0, LU/j;->F:Lv/z0;

    iput-object p5, p0, LU/j;->G:Lq0/V;

    iput-wide p6, p0, LU/j;->H:J

    iput p8, p0, LU/j;->I:F

    iput p9, p0, LU/j;->J:F

    iput-object p10, p0, LU/j;->K:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;I)V
    .locals 0

    const/4 p11, 0x1

    iput p11, p0, LU/j;->B:I

    .line 2
    iput-object p1, p0, LU/j;->C:Lj0/q;

    iput-object p2, p0, LU/j;->D:Lu/M;

    iput-object p3, p0, LU/j;->E:LX/T;

    iput-object p4, p0, LU/j;->F:Lv/z0;

    iput-object p5, p0, LU/j;->G:Lq0/V;

    iput-wide p6, p0, LU/j;->H:J

    iput p8, p0, LU/j;->I:F

    iput p9, p0, LU/j;->J:F

    iput-object p10, p0, LU/j;->K:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LU/j;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x181

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v10, p0, LU/j;->K:Lf0/a;

    iget-object v2, p0, LU/j;->D:Lu/M;

    iget v8, p0, LU/j;->I:F

    iget v9, p0, LU/j;->J:F

    iget-object v1, p0, LU/j;->C:Lj0/q;

    iget-object v3, p0, LU/j;->E:LX/T;

    iget-object v4, p0, LU/j;->F:Lv/z0;

    iget-object v5, p0, LU/j;->G:Lq0/V;

    iget-wide v6, p0, LU/j;->H:J

    invoke-static/range {v1 .. v12}, LU/H0;->a(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LU/j;->D:Lu/M;

    iget-object v9, p0, LU/j;->K:Lf0/a;

    const/16 v11, 0x180

    iget-object v0, p0, LU/j;->C:Lj0/q;

    iget-object v2, p0, LU/j;->E:LX/T;

    iget-object v3, p0, LU/j;->F:Lv/z0;

    iget-object v4, p0, LU/j;->G:Lq0/V;

    iget-wide v5, p0, LU/j;->H:J

    iget v7, p0, LU/j;->I:F

    iget v8, p0, LU/j;->J:F

    invoke-static/range {v0 .. v11}, LU/H0;->a(Lj0/q;Lu/M;LX/T;Lv/z0;Lq0/V;JFFLf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
