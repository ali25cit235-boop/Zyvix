.class public final synthetic LY7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Le9/a;

.field public final synthetic E:D

.field public final synthetic F:D

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lj0/n;


# direct methods
.method public synthetic constructor <init>(ZZLe9/a;DDLkotlin/jvm/functions/Function1;Lj0/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY7/a;->B:Z

    iput-boolean p2, p0, LY7/a;->C:Z

    iput-object p3, p0, LY7/a;->D:Le9/a;

    iput-wide p4, p0, LY7/a;->E:D

    iput-wide p6, p0, LY7/a;->F:D

    iput-object p8, p0, LY7/a;->G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LY7/a;->H:Lj0/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LY7/a;->G:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY7/a;->H:Lj0/n;

    iget-boolean v0, p0, LY7/a;->B:Z

    iget-boolean v1, p0, LY7/a;->C:Z

    iget-object v2, p0, LY7/a;->D:Le9/a;

    iget-wide v3, p0, LY7/a;->E:D

    iget-wide v5, p0, LY7/a;->F:D

    invoke-static/range {v0 .. v10}, Li5/N5;->a(ZZLe9/a;DDLkotlin/jvm/functions/Function1;Lj0/n;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
