.class public final Ly/g;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ly/h;

.field public D:I


# direct methods
.method public constructor <init>(Ly/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, Ly/g;->C:Ly/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly/g;->B:Ljava/lang/Object;

    iget p1, p0, Ly/g;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/g;->D:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Ly/g;->C:Ly/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ly/h;->b(Ly/h;Lx/z0;FFLy/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
