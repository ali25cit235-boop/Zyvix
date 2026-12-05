.class public final synthetic LI7/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI7/a2;->B:F

    iput-object p2, p0, LI7/a2;->C:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LI7/a2;->D:Z

    iput-boolean p4, p0, LI7/a2;->E:Z

    iput p5, p0, LI7/a2;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/a2;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-boolean v2, p0, LI7/a2;->D:Z

    iget-boolean v3, p0, LI7/a2;->E:Z

    iget v0, p0, LI7/a2;->B:F

    iget-object v1, p0, LI7/a2;->C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LI7/o;->Q(FLkotlin/jvm/functions/Function1;ZZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
