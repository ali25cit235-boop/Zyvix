.class public final LU/I;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Lj0/n;

.field public final synthetic F:Z

.field public final synthetic G:Lq0/V;

.field public final synthetic H:LU/X1;

.field public final synthetic I:LU/a2;

.field public final synthetic J:Lv/u;


# direct methods
.method public constructor <init>(ZLe9/a;Lf0/a;Lj0/n;ZLq0/V;LU/X1;LU/a2;Lv/u;I)V
    .locals 0

    iput-boolean p1, p0, LU/I;->B:Z

    iput-object p2, p0, LU/I;->C:Le9/a;

    iput-object p3, p0, LU/I;->D:Lf0/a;

    iput-object p4, p0, LU/I;->E:Lj0/n;

    iput-boolean p5, p0, LU/I;->F:Z

    iput-object p6, p0, LU/I;->G:Lq0/V;

    iput-object p7, p0, LU/I;->H:LU/X1;

    iput-object p8, p0, LU/I;->I:LU/a2;

    iput-object p9, p0, LU/I;->J:Lv/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x181

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v2, p0, LU/I;->D:Lf0/a;

    iget-object v6, p0, LU/I;->H:LU/X1;

    iget-object v7, p0, LU/I;->I:LU/a2;

    iget-boolean v0, p0, LU/I;->B:Z

    iget-object v1, p0, LU/I;->C:Le9/a;

    iget-object v3, p0, LU/I;->E:Lj0/n;

    iget-boolean v4, p0, LU/I;->F:Z

    iget-object v5, p0, LU/I;->G:Lq0/V;

    iget-object v8, p0, LU/I;->J:Lv/u;

    invoke-static/range {v0 .. v10}, LU/L;->a(ZLe9/a;Lf0/a;Lj0/n;ZLq0/V;LU/X1;LU/a2;Lv/u;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
