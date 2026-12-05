.class public final LD/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LV8/j;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LD/d;

.field public E:I


# direct methods
.method public constructor <init>(LD/d;LX8/c;)V
    .locals 0

    iput-object p1, p0, LD/c;->D:LD/d;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD/c;->C:Ljava/lang/Object;

    iget p1, p0, LD/c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD/c;->E:I

    iget-object p1, p0, LD/c;->D:LD/d;

    invoke-virtual {p1, p0}, LD/d;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
