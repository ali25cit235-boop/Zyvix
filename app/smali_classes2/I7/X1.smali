.class public final synthetic LI7/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/X1;->B:Ljava/lang/String;

    iput-object p2, p0, LI7/X1;->C:Ljava/lang/String;

    iput p3, p0, LI7/X1;->D:F

    iput-object p4, p0, LI7/X1;->E:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LI7/X1;->F:Z

    iput-boolean p6, p0, LI7/X1;->G:Z

    iput p7, p0, LI7/X1;->H:I

    iput p8, p0, LI7/X1;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/X1;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LI7/X1;->B:Ljava/lang/String;

    iget-boolean v5, p0, LI7/X1;->G:Z

    iget v8, p0, LI7/X1;->I:I

    iget-object v1, p0, LI7/X1;->C:Ljava/lang/String;

    iget v2, p0, LI7/X1;->D:F

    iget-object v3, p0, LI7/X1;->E:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LI7/X1;->F:Z

    invoke-static/range {v0 .. v8}, LI7/o;->W(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ZZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
