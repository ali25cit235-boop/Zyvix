.class public final Ls9/a;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lt9/w;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LB3/h;

.field public E:I


# direct methods
.method public constructor <init>(LB3/h;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/a;->D:LB3/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/a;->C:Ljava/lang/Object;

    iget p1, p0, Ls9/a;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/a;->E:I

    iget-object p1, p0, Ls9/a;->D:LB3/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB3/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
