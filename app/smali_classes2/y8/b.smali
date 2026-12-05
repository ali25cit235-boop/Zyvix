.class public final Ly8/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lp9/Q;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lg2/h;

.field public E:I


# direct methods
.method public constructor <init>(Lg2/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, Ly8/b;->D:Lg2/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ly8/b;->C:Ljava/lang/Object;

    iget p1, p0, Ly8/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly8/b;->E:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Ly8/b;->D:Lg2/h;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lg2/h;->a(Lt8/g;Lv8/g;Lw8/a;Lp7/h;Lx8/f;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
