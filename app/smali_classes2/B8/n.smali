.class public final synthetic LB8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LB8/X;

.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:Le9/a;

.field public final synthetic F:Z

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LB8/X;ZFLe9/a;ZLe9/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/n;->B:LB8/X;

    iput-boolean p2, p0, LB8/n;->C:Z

    iput p3, p0, LB8/n;->D:F

    iput-object p4, p0, LB8/n;->E:Le9/a;

    iput-boolean p5, p0, LB8/n;->F:Z

    iput-object p6, p0, LB8/n;->G:Le9/a;

    iput-object p7, p0, LB8/n;->H:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v5, p0, LB8/n;->G:Le9/a;

    iget-object v6, p0, LB8/n;->H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LB8/n;->B:LB8/X;

    iget-boolean v1, p0, LB8/n;->C:Z

    iget v2, p0, LB8/n;->D:F

    iget-object v3, p0, LB8/n;->E:Le9/a;

    iget-boolean v4, p0, LB8/n;->F:Z

    invoke-static/range {v0 .. v8}, LB8/b;->i(LB8/X;ZFLe9/a;ZLe9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
