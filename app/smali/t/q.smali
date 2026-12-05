.class public final Lt/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Lt/G;

.field public final synthetic E:Lt/H;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lf0/a;


# direct methods
.method public constructor <init>(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;I)V
    .locals 0

    iput-boolean p1, p0, Lt/q;->B:Z

    iput-object p2, p0, Lt/q;->C:Lj0/n;

    iput-object p3, p0, Lt/q;->D:Lt/G;

    iput-object p4, p0, Lt/q;->E:Lt/H;

    iput-object p5, p0, Lt/q;->F:Ljava/lang/String;

    iput-object p6, p0, Lt/q;->G:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x180007

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, Lt/q;->G:Lf0/a;

    iget-object v2, p0, Lt/q;->D:Lt/G;

    iget-object v3, p0, Lt/q;->E:Lt/H;

    iget-boolean v0, p0, Lt/q;->B:Z

    iget-object v1, p0, Lt/q;->C:Lj0/n;

    iget-object v4, p0, Lt/q;->F:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->b(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
