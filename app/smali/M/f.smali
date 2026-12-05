.class public final LM/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/q;Le9/a;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM/f;->B:I

    .line 1
    iput-object p1, p0, LM/f;->E:Ljava/lang/Object;

    iput-object p2, p0, LM/f;->F:Ljava/lang/Object;

    iput-boolean p3, p0, LM/f;->C:Z

    iput p4, p0, LM/f;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLc1/h;LM/m0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/f;->B:I

    .line 2
    iput-boolean p1, p0, LM/f;->C:Z

    iput-object p2, p0, LM/f;->E:Ljava/lang/Object;

    iput-object p3, p0, LM/f;->F:Ljava/lang/Object;

    iput p4, p0, LM/f;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM/f;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LM/f;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM/f;->E:Ljava/lang/Object;

    check-cast v0, Lc1/h;

    iget-object v1, p0, LM/f;->F:Ljava/lang/Object;

    check-cast v1, LM/m0;

    iget-boolean v2, p0, LM/f;->C:Z

    invoke-static {v2, v0, v1, p1, p2}, LM/Z;->g(ZLc1/h;LM/m0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, LM/f;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LM/f;->C:Z

    iget-object v1, p0, LM/f;->E:Ljava/lang/Object;

    check-cast v1, Lj0/q;

    iget-object v2, p0, LM/f;->F:Ljava/lang/Object;

    check-cast v2, Le9/a;

    invoke-static {v1, v2, v0, p1, p2}, LM/Z;->e(Lj0/q;Le9/a;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
