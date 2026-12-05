.class public final synthetic Lt7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/mystyles/WordLook;

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/y;->B:Lcom/kinecut/app/mystyles/WordLook;

    iput-boolean p2, p0, Lt7/y;->C:Z

    iput-object p3, p0, Lt7/y;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt7/y;->E:Ljava/util/List;

    iput-object p5, p0, Lt7/y;->F:Ljava/util/List;

    iput-object p6, p0, Lt7/y;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, Lt7/y;->F:Ljava/util/List;

    iget-object v5, p0, Lt7/y;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lt7/y;->B:Lcom/kinecut/app/mystyles/WordLook;

    iget-boolean v1, p0, Lt7/y;->C:Z

    iget-object v2, p0, Lt7/y;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lt7/y;->E:Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lt7/H;->h(Lcom/kinecut/app/mystyles/WordLook;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
