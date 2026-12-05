.class public final synthetic LK7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:LQ8/c;


# direct methods
.method public synthetic constructor <init>(LK7/c;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LK7/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/i;->E:Ljava/lang/Object;

    iput-object p2, p0, LK7/i;->F:LQ8/c;

    iput-boolean p3, p0, LK7/i;->C:Z

    iput p4, p0, LK7/i;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lq0/w;ZLe9/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LK7/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/i;->E:Ljava/lang/Object;

    iput-boolean p2, p0, LK7/i;->C:Z

    iput-object p3, p0, LK7/i;->F:LQ8/c;

    iput p4, p0, LK7/i;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LK7/i;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LK7/i;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/i;->F:LQ8/c;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LK7/i;->C:Z

    iget-object v2, p0, LK7/i;->E:Ljava/lang/Object;

    check-cast v2, LK7/c;

    invoke-static {v2, v0, v1, p1, p2}, LK7/l;->a(LK7/c;Lkotlin/jvm/functions/Function1;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, LK7/i;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LK7/i;->C:Z

    iget-object v1, p0, LK7/i;->F:LQ8/c;

    check-cast v1, Le9/a;

    iget-object v2, p0, LK7/i;->E:Ljava/lang/Object;

    check-cast v2, Lq0/w;

    invoke-static {v2, v0, v1, p1, p2}, LK7/l;->g(Lq0/w;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
