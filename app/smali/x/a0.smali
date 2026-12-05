.class public final Lx/a0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lx/c0;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/c0;

.field public E:I


# direct methods
.method public constructor <init>(Lx/c0;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lx/a0;->D:Lx/c0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx/a0;->C:Ljava/lang/Object;

    iget p1, p0, Lx/a0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/a0;->E:I

    iget-object p1, p0, Lx/a0;->D:Lx/c0;

    invoke-virtual {p1, p0}, Lx/c0;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
