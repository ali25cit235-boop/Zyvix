.class public final synthetic Lf8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/i;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:LW0/k;

.field public final synthetic J:LR0/K;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Lf8/i;Ljava/util/List;IFFFFLW0/k;LR0/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/g;->B:Lf8/i;

    iput-object p2, p0, Lf8/g;->C:Ljava/util/List;

    iput p3, p0, Lf8/g;->D:I

    iput p4, p0, Lf8/g;->E:F

    iput p5, p0, Lf8/g;->F:F

    iput p6, p0, Lf8/g;->G:F

    iput p7, p0, Lf8/g;->H:F

    iput-object p8, p0, Lf8/g;->I:LW0/k;

    iput-object p9, p0, Lf8/g;->J:LR0/K;

    iput p10, p0, Lf8/g;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/g;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v1, p0, Lf8/g;->C:Ljava/util/List;

    iget-object v8, p0, Lf8/g;->J:LR0/K;

    iget-object v0, p0, Lf8/g;->B:Lf8/i;

    iget v2, p0, Lf8/g;->D:I

    iget v3, p0, Lf8/g;->E:F

    iget v4, p0, Lf8/g;->F:F

    iget v5, p0, Lf8/g;->G:F

    iget v6, p0, Lf8/g;->H:F

    iget-object v7, p0, Lf8/g;->I:LW0/k;

    invoke-virtual/range {v0 .. v10}, Lf8/i;->b(Ljava/util/List;IFFFFLW0/k;LR0/K;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
