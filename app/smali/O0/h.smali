.class public final LO0/h;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LO0/i;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LO0/i;

.field public E:I


# direct methods
.method public constructor <init>(LO0/i;LX8/c;)V
    .locals 0

    iput-object p1, p0, LO0/h;->D:LO0/i;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO0/h;->C:Ljava/lang/Object;

    iget p1, p0, LO0/h;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/h;->E:I

    iget-object p1, p0, LO0/h;->D:LO0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LO0/i;->b(FLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
