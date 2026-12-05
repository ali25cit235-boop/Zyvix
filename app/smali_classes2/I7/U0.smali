.class public final synthetic LI7/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/U0;->B:Z

    iput-boolean p2, p0, LI7/U0;->C:Z

    iput-object p3, p0, LI7/U0;->D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LI7/U0;->E:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LI7/U0;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/U0;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-boolean v0, p0, LI7/U0;->B:Z

    iget-boolean v1, p0, LI7/U0;->C:Z

    iget-object v2, p0, LI7/U0;->D:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LI7/U0;->E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LI7/o;->P(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
