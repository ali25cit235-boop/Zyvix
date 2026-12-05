.class public final synthetic Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le9/a;ILf0/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld8/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/c;->E:Ljava/lang/Object;

    iput p2, p0, Ld8/c;->C:I

    iput-object p3, p0, Ld8/c;->F:Ljava/lang/Object;

    iput p4, p0, Ld8/c;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lj0/q;Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ld8/c;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/c;->E:Ljava/lang/Object;

    iput-object p2, p0, Ld8/c;->F:Ljava/lang/Object;

    iput p3, p0, Ld8/c;->C:I

    iput p4, p0, Ld8/c;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld8/c;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ld8/c;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Ld8/c;->F:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, Ld8/c;->E:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget v2, p0, Ld8/c;->C:I

    invoke-static {v1, v2, v0, p1, p2}, Lq8/m;->e(Le9/a;ILf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget p2, p0, Ld8/c;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Ld8/c;->F:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Ld8/c;->D:I

    iget-object v2, p0, Ld8/c;->E:Ljava/lang/Object;

    check-cast v2, Lj0/q;

    invoke-static {v2, v0, p1, p2, v1}, Ld8/f;->a(Lj0/q;Ljava/lang/String;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
