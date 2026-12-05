.class public final Ly/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lkotlin/jvm/functions/Function1;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ly/h;

.field public E:I


# direct methods
.method public constructor <init>(Ly/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, Ly/c;->D:Ly/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly/c;->C:Ljava/lang/Object;

    iget p1, p0, Ly/c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/c;->E:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ly/c;->D:Ly/h;

    invoke-virtual {v1, p1, v0, p1, p0}, Ly/h;->c(Lx/z0;FLkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
