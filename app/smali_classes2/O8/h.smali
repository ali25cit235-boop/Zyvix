.class public final synthetic LO8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LO8/c;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LO8/b;

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(LO8/c;Ljava/lang/String;LO8/b;ZII)V
    .locals 0

    iput p6, p0, LO8/h;->B:I

    iput-object p1, p0, LO8/h;->C:LO8/c;

    iput-object p2, p0, LO8/h;->D:Ljava/lang/String;

    iput-object p3, p0, LO8/h;->E:LO8/b;

    iput-boolean p4, p0, LO8/h;->F:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LO8/h;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v3, p0, LO8/h;->E:LO8/b;

    sget-object v4, Lj0/n;->B:Lj0/n;

    iget-boolean v5, p0, LO8/h;->F:Z

    iget-object v1, p0, LO8/h;->C:LO8/c;

    iget-object v2, p0, LO8/h;->D:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LO8/a;->e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v2, p0, LO8/h;->E:LO8/b;

    sget-object v3, Lj0/n;->B:Lj0/n;

    iget-boolean v4, p0, LO8/h;->F:Z

    iget-object v0, p0, LO8/h;->C:LO8/c;

    iget-object v1, p0, LO8/h;->D:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LO8/a;->e(LO8/c;Ljava/lang/String;LO8/b;Lj0/q;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
