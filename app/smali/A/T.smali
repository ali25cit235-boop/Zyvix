.class public final LA/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/o0;


# instance fields
.field public final a:LA/e;

.field public final b:LA/g;

.field public final c:F

.field public final d:LA/C;

.field public final e:F

.field public final f:LA/P;

.field public final g:Lf9/l;

.field public final h:Lf9/l;

.field public final i:Lf9/l;


# direct methods
.method public constructor <init>(LA/e;LA/g;FLA/C;FLA/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/T;->a:LA/e;

    iput-object p2, p0, LA/T;->b:LA/g;

    iput p3, p0, LA/T;->c:F

    iput-object p4, p0, LA/T;->d:LA/C;

    iput p5, p0, LA/T;->e:F

    iput-object p6, p0, LA/T;->f:LA/P;

    sget-object p1, LA/S;->C:LA/S;

    iput-object p1, p0, LA/T;->g:Lf9/l;

    sget-object p1, LA/S;->D:LA/S;

    iput-object p1, p0, LA/T;->h:Lf9/l;

    sget-object p1, LA/S;->E:LA/S;

    iput-object p1, p0, LA/T;->i:Lf9/l;

    return-void
.end method


# virtual methods
.method public final b(I[I[ILG0/J;)V
    .locals 6

    invoke-interface {p4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v4

    iget-object v0, p0, LA/T;->a:LA/e;

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, LA/e;->c(Ld1/b;I[ILd1/k;[I)V

    return-void
.end method

.method public final c(LG0/S;)I
    .locals 0

    invoke-virtual {p1}, LG0/S;->o0()I

    move-result p1

    return p1
.end method

.method public final e(IIIZ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LA/q0;->a(IIIZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LA/T;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA/T;->a:LA/e;

    iget-object v1, p1, LA/T;->a:LA/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LA/T;->b:LA/g;

    iget-object v1, p1, LA/T;->b:LA/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LA/T;->c:F

    iget v1, p1, LA/T;->c:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LA/T;->d:LA/C;

    iget-object v1, p1, LA/T;->d:LA/C;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LA/T;->e:F

    iget v1, p1, LA/T;->e:F

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LA/T;->f:LA/P;

    iget-object p1, p1, LA/T;->f:LA/P;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LA/T;->a:LA/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LA/T;->b:LA/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LA/T;->c:F

    invoke-static {v0, v1, v2}, Lr/u;->d(IIF)I

    move-result v0

    iget-object v2, p0, LA/T;->d:LA/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LA/T;->e:F

    invoke-static {v2, v1, v0}, Lr/u;->d(IIF)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    invoke-static {v2, v0, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, LA/T;->f:LA/P;

    invoke-virtual {v1}, LA/P;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i([LG0/S;LG0/J;[III[IIII)LG0/I;
    .locals 10

    new-instance v0, LA/Q;

    move-object v6, p0

    move-object v5, p1

    move-object v8, p2

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, LA/Q;-><init>([IIII[LG0/S;LA/T;ILG0/J;[I)V

    sget-object p1, LR8/w;->B:LR8/w;

    invoke-interface {p2, p4, p5, p1, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final j(LG0/S;)I
    .locals 0

    invoke-virtual {p1}, LG0/S;->m0()I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/T;->a:LA/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA/T;->b:LA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA/T;->c:F

    invoke-static {v1}, Ld1/e;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA/T;->d:LA/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA/T;->e:F

    invoke-static {v1}, Ld1/e;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA/T;->f:LA/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
