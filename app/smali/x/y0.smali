.class public final Lx/y0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lf9/w;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/E0;

.field public E:I


# direct methods
.method public constructor <init>(Lx/E0;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lx/y0;->D:Lx/E0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx/y0;->C:Ljava/lang/Object;

    iget p1, p0, Lx/y0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx/y0;->E:I

    iget-object p1, p0, Lx/y0;->D:Lx/E0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lx/E0;->b(JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
