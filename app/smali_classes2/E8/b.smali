.class public final LE8/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lp9/Q;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ln5/E0;

.field public E:I


# direct methods
.method public constructor <init>(Ln5/E0;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE8/b;->D:Ln5/E0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LE8/b;->C:Ljava/lang/Object;

    iget p1, p0, LE8/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE8/b;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LE8/b;->D:Ln5/E0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ln5/E0;->q(LB8/N;Ljava/lang/String;Lp7/h;LB8/F;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
