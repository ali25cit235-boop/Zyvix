.class public final LB6/q;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LB6/a0;

.field public E:I


# direct methods
.method public constructor <init>(LB6/a0;LX8/c;)V
    .locals 0

    iput-object p1, p0, LB6/q;->D:LB6/a0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB6/q;->C:Ljava/lang/Object;

    iget p1, p0, LB6/q;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB6/q;->E:I

    iget-object p1, p0, LB6/q;->D:LB6/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB6/a0;->a(Lp6/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
