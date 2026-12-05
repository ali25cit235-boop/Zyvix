.class public final LU/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lj0/n;

.field public final synthetic E:Z

.field public final synthetic F:LU/z;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lj0/n;ZLU/z;I)V
    .locals 0

    iput-boolean p1, p0, LU/A;->B:Z

    iput-object p2, p0, LU/A;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LU/A;->D:Lj0/n;

    iput-boolean p4, p0, LU/A;->E:Z

    iput-object p5, p0, LU/A;->F:LU/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v4, p0, LU/A;->F:LU/z;

    iget-object v2, p0, LU/A;->D:Lj0/n;

    iget-boolean v3, p0, LU/A;->E:Z

    iget-boolean v0, p0, LU/A;->B:Z

    iget-object v1, p0, LU/A;->C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, LU/D;->a(ZLkotlin/jvm/functions/Function1;Lj0/n;ZLU/z;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
