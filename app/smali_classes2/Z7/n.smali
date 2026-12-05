.class public final synthetic LZ7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:D

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/n;->B:Ljava/lang/String;

    iput-wide p2, p0, LZ7/n;->C:D

    iput-object p4, p0, LZ7/n;->D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LZ7/n;->E:Lj0/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v3, p0, LZ7/n;->D:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LZ7/n;->E:Lj0/q;

    iget-object v0, p0, LZ7/n;->B:Ljava/lang/String;

    iget-wide v1, p0, LZ7/n;->C:D

    invoke-static/range {v0 .. v6}, LZ7/a;->l(Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
