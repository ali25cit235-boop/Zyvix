.class public final synthetic LI7/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/io/Serializable;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILI7/n0;[FZZLe9/a;Le9/a;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, LI7/u0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI7/u0;->G:I

    iput-object p2, p0, LI7/u0;->H:Ljava/lang/Object;

    iput-object p3, p0, LI7/u0;->I:Ljava/io/Serializable;

    iput-boolean p4, p0, LI7/u0;->C:Z

    iput-boolean p5, p0, LI7/u0;->D:Z

    iput-object p6, p0, LI7/u0;->E:Le9/a;

    iput-object p7, p0, LI7/u0;->F:Le9/a;

    iput-object p8, p0, LI7/u0;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI7/u0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/u0;->H:Ljava/lang/Object;

    iput-object p2, p0, LI7/u0;->I:Ljava/io/Serializable;

    iput-boolean p3, p0, LI7/u0;->C:Z

    iput-boolean p4, p0, LI7/u0;->D:Z

    iput-object p5, p0, LI7/u0;->J:Ljava/lang/Object;

    iput-object p6, p0, LI7/u0;->E:Le9/a;

    iput-object p7, p0, LI7/u0;->F:Le9/a;

    iput p8, p0, LI7/u0;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LI7/u0;->B:I

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p1, p0, LI7/u0;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LI7/u0;->I:Ljava/io/Serializable;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LI7/u0;->J:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LW0/k;

    iget-object v6, p0, LI7/u0;->E:Le9/a;

    iget-object v7, p0, LI7/u0;->F:Le9/a;

    iget-object p1, p0, LI7/u0;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, LI7/u0;->C:Z

    iget-boolean v4, p0, LI7/u0;->D:Z

    invoke-static/range {v1 .. v9}, LZ7/a;->f(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LI7/u0;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LI7/n0;

    iget-object v6, p0, LI7/u0;->F:Le9/a;

    iget-object p1, p0, LI7/u0;->J:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le9/a;

    iget v0, p0, LI7/u0;->G:I

    iget-object p1, p0, LI7/u0;->I:Ljava/io/Serializable;

    move-object v2, p1

    check-cast v2, [F

    iget-boolean v3, p0, LI7/u0;->C:Z

    iget-boolean v4, p0, LI7/u0;->D:Z

    iget-object v5, p0, LI7/u0;->E:Le9/a;

    invoke-static/range {v0 .. v9}, LI7/o;->d(ILI7/n0;[FZZLe9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
