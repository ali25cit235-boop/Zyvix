.class public final synthetic Lf8/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/g1;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:LW0/k;


# direct methods
.method public synthetic constructor <init>(Lf8/g1;Ljava/util/List;IFFFFLW0/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e1;->B:Lf8/g1;

    iput-object p2, p0, Lf8/e1;->C:Ljava/util/List;

    iput p3, p0, Lf8/e1;->D:I

    iput p4, p0, Lf8/e1;->E:F

    iput p5, p0, Lf8/e1;->F:F

    iput p6, p0, Lf8/e1;->G:F

    iput p7, p0, Lf8/e1;->H:F

    iput-object p8, p0, Lf8/e1;->I:LW0/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget v6, p0, Lf8/e1;->H:F

    iget-object v7, p0, Lf8/e1;->I:LW0/k;

    iget-object v0, p0, Lf8/e1;->B:Lf8/g1;

    iget-object v1, p0, Lf8/e1;->C:Ljava/util/List;

    iget v2, p0, Lf8/e1;->D:I

    iget v3, p0, Lf8/e1;->E:F

    iget v4, p0, Lf8/e1;->F:F

    iget v5, p0, Lf8/e1;->G:F

    invoke-virtual/range {v0 .. v9}, Lf8/g1;->b(Ljava/util/List;IFFFFLW0/k;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
