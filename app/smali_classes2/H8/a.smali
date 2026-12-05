.class public final synthetic LH8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Z

.field public final synthetic F:LG0/L;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILj0/q;ZLG0/L;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/a;->B:Ljava/util/List;

    iput p2, p0, LH8/a;->C:I

    iput-object p3, p0, LH8/a;->D:Lj0/q;

    iput-boolean p4, p0, LH8/a;->E:Z

    iput-object p5, p0, LH8/a;->F:LG0/L;

    iput-object p6, p0, LH8/a;->G:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LH8/a;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LH8/a;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, LH8/a;->F:LG0/L;

    iget-object v5, p0, LH8/a;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LH8/a;->B:Ljava/util/List;

    iget v1, p0, LH8/a;->C:I

    iget-object v2, p0, LH8/a;->D:Lj0/q;

    iget-boolean v3, p0, LH8/a;->E:Z

    invoke-static/range {v0 .. v7}, Lh5/P2;->a(Ljava/util/List;ILj0/q;ZLG0/L;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
