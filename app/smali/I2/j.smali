.class public final LI2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/B;
.implements La2/v;


# instance fields
.field public B:I

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA1/i;La2/x;La2/N;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LI2/j;->C:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LI2/j;->D:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LI2/j;->E:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI2/j;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT2/D;I)V
    .locals 4

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/j;->F:Ljava/lang/Object;

    .line 76
    new-instance p1, LL2/f;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 77
    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    .line 78
    iput-object p1, p0, LI2/j;->C:Ljava/lang/Object;

    .line 79
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LI2/j;->D:Ljava/lang/Object;

    .line 80
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LI2/j;->E:Ljava/lang/Object;

    .line 81
    iput p2, p0, LI2/j;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/j;->C:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 15
    iput p1, p0, LI2/j;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/c0;Lc5/f;[B[LW1/c;I)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, LI2/j;->C:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, LI2/j;->D:Ljava/lang/Object;

    .line 72
    iput-object p3, p0, LI2/j;->E:Ljava/lang/Object;

    .line 73
    iput-object p4, p0, LI2/j;->F:Ljava/lang/Object;

    .line 74
    iput p5, p0, LI2/j;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 5
    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, LI2/j;->C:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iput-object v3, p0, LI2/j;->D:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [D

    move v3, v4

    :goto_1
    if-ge v3, v0, :cond_1

    .line 11
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    aput-wide v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iput-object v2, p0, LI2/j;->E:Ljava/lang/Object;

    .line 13
    new-array p1, v1, [I

    iput-object p1, p0, LI2/j;->F:Ljava/lang/Object;

    iput v4, p0, LI2/j;->B:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, LI2/j;->B:I

    .line 23
    invoke-static {}, LW1/a;->g()V

    const v1, 0x8b31

    .line 24
    invoke-static {p1, v0, v1}, LI2/j;->a(Ljava/lang/String;II)V

    const p1, 0x8b30

    .line 25
    invoke-static {p2, v0, p1}, LI2/j;->a(Ljava/lang/String;II)V

    .line 26
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    .line 27
    filled-new-array {p1}, [I

    move-result-object p2

    const v1, 0x8b82

    .line 28
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 29
    aget p2, p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to link shader program: \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v2, p2}, LW1/a;->h(Ljava/lang/String;Z)V

    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 33
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LI2/j;->E:Ljava/lang/Object;

    .line 34
    new-array p2, v1, [I

    const v2, 0x8b89

    .line 35
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 36
    aget v0, p2, p1

    new-array v0, v0, [LW1/f;

    iput-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    move v3, p1

    .line 37
    :goto_1
    aget v0, p2, p1

    if-ge v3, v0, :cond_3

    .line 38
    iget v2, p0, LI2/j;->B:I

    .line 39
    new-array v0, v1, [I

    const v4, 0x8b8a

    .line 40
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 41
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 42
    new-array v5, v1, [I

    new-array v7, v1, [I

    new-array v9, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 43
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_2

    .line 44
    aget-byte v6, v11, v5

    if-nez v6, :cond_1

    move v4, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 45
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 46
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 47
    new-instance v4, LW1/f;

    invoke-direct {v4, v0, v2}, LW1/f;-><init>(Ljava/lang/String;I)V

    .line 48
    iget-object v2, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v2, [LW1/f;

    aput-object v4, v2, v3

    .line 49
    iget-object v2, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 50
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LI2/j;->F:Ljava/lang/Object;

    .line 51
    new-array p2, v1, [I

    .line 52
    iget v0, p0, LI2/j;->B:I

    const v2, 0x8b86

    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 53
    aget v0, p2, p1

    new-array v0, v0, [LW1/g;

    iput-object v0, p0, LI2/j;->D:Ljava/lang/Object;

    move v3, p1

    .line 54
    :goto_4
    aget v0, p2, p1

    if-ge v3, v0, :cond_6

    .line 55
    iget v2, p0, LI2/j;->B:I

    .line 56
    new-array v0, v1, [I

    const v4, 0x8b87

    .line 57
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 58
    new-array v9, v1, [I

    .line 59
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 60
    new-array v5, v1, [I

    new-array v7, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 61
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_5
    if-ge v5, v4, :cond_5

    .line 62
    aget-byte v6, v11, v5

    if-nez v6, :cond_4

    move v4, v5

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 63
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 64
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 65
    new-instance v4, LW1/g;

    aget v5, v9, p1

    invoke-direct {v4, v0, v2, v5}, LW1/g;-><init>(Ljava/lang/String;II)V

    .line 66
    iget-object v2, p0, LI2/j;->D:Ljava/lang/Object;

    check-cast v2, [LW1/g;

    aput-object v4, v2, v3

    .line 67
    iget-object v2, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 68
    :cond_6
    invoke-static {}, LW1/a;->g()V

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 3

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p2

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LW1/a;->h(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LW1/a;->g()V

    return-void
.end method


# virtual methods
.method public b(LW1/v;Lo2/n;LT2/F;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 11

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, [LW1/f;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v10, v4, LW1/f;->b:Ljava/nio/FloatBuffer;

    const-string v5, "call setBuffer before bind"

    invoke-static {v10, v5}, LW1/a;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x8892

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v4, LW1/f;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v5, v4, LW1/f;->a:I

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v4, v4, LW1/f;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LW1/a;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LI2/j;->D:Ljava/lang/Object;

    check-cast v0, [LW1/g;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    iget-object v5, v4, LW1/g;->d:[I

    iget-object v6, v4, LW1/g;->c:[F

    const/4 v7, 0x1

    iget v8, v4, LW1/g;->a:I

    iget v9, v4, LW1/g;->b:I

    sparse-switch v9, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected uniform type: "

    invoke-static {v9, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget v5, v4, LW1/g;->e:I

    if-eqz v5, :cond_2

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, LW1/a;->g()V

    const v5, 0x8b5e    # 4.9996E-41f

    if-ne v9, v5, :cond_1

    const/16 v5, 0xde1

    goto :goto_2

    :cond_1
    const v5, 0x8d65

    :goto_2
    iget v4, v4, LW1/g;->e:I

    invoke-static {v5, v4}, LW1/a;->c(II)V

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No call to setSamplerTexId() before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    invoke-static {v8, v7, v2, v6, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_2
    invoke-static {v8, v7, v2, v6, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_3
    invoke-static {v8, v7, v5, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_4
    invoke-static {v8, v7, v5, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_5
    invoke-static {v8, v7, v5, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_6
    invoke-static {v8, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_7
    invoke-static {v8, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_8
    invoke-static {v8, v7, v6, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, LW1/a;->g()V

    goto :goto_3

    :sswitch_9
    invoke-static {v8, v7, v5, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    invoke-static {}, LW1/a;->g()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1404 -> :sswitch_9
        0x1406 -> :sswitch_8
        0x8b50 -> :sswitch_7
        0x8b51 -> :sswitch_6
        0x8b53 -> :sswitch_5
        0x8b54 -> :sswitch_4
        0x8b55 -> :sswitch_3
        0x8b5b -> :sswitch_2
        0x8b5c -> :sswitch_1
        0x8b5e -> :sswitch_0
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(LW1/p;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LI2/j;->F:Ljava/lang/Object;

    check-cast v2, LT2/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LT2/D;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW1/v;

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LW1/p;->G(I)V

    invoke-virtual {v1}, LW1/p;->z()I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v1, v8}, LW1/p;->G(I)V

    iget-object v9, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v9, LL2/f;

    iget-object v10, v9, LL2/f;->b:[B

    invoke-virtual {v1, v10, v5, v3}, LW1/p;->e([BII)V

    invoke-virtual {v9, v5}, LL2/f;->p(I)V

    invoke-virtual {v9, v8}, LL2/f;->s(I)V

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, LL2/f;->i(I)I

    move-result v11

    iput v11, v2, LT2/D;->q:I

    iget-object v11, v9, LL2/f;->b:[B

    invoke-virtual {v1, v11, v5, v3}, LW1/p;->e([BII)V

    invoke-virtual {v9, v5}, LL2/f;->p(I)V

    const/4 v11, 0x4

    invoke-virtual {v9, v11}, LL2/f;->s(I)V

    const/16 v12, 0xc

    invoke-virtual {v9, v12}, LL2/f;->i(I)I

    move-result v13

    invoke-virtual {v1, v13}, LW1/p;->G(I)V

    iget-object v13, v0, LI2/j;->D:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    iget-object v14, v0, LI2/j;->E:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseIntArray;

    invoke-virtual {v14}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v15

    :goto_1
    iget-object v6, v2, LT2/D;->h:Landroid/util/SparseBooleanArray;

    if-lez v15, :cond_20

    iget-object v3, v9, LL2/f;->b:[B

    const/4 v12, 0x5

    invoke-virtual {v1, v3, v5, v12}, LW1/p;->e([BII)V

    invoke-virtual {v9, v5}, LL2/f;->p(I)V

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, LL2/f;->i(I)I

    move-result v3

    invoke-virtual {v9, v8}, LL2/f;->s(I)V

    invoke-virtual {v9, v10}, LL2/f;->i(I)I

    move-result v5

    invoke-virtual {v9, v11}, LL2/f;->s(I)V

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, LL2/f;->i(I)I

    move-result v16

    iget v10, v1, LW1/p;->b:I

    add-int v11, v10, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v21

    move/from16 v20, v18

    const/16 v22, 0x0

    :goto_2
    iget v8, v1, LW1/p;->b:I

    if-ge v8, v11, :cond_2

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v8

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v19

    iget v12, v1, LW1/p;->b:I

    add-int v12, v12, v19

    if-le v12, v11, :cond_3

    :cond_2
    move-object/from16 v27, v9

    move/from16 v28, v15

    goto/16 :goto_7

    :cond_3
    const/16 v19, 0x87

    const/16 v24, 0x81

    move-object/from16 v27, v9

    const/4 v9, 0x5

    if-ne v8, v9, :cond_8

    invoke-virtual {v1}, LW1/p;->v()J

    move-result-wide v8

    const-wide/32 v25, 0x41432d33

    cmp-long v25, v8, v25

    if-nez v25, :cond_4

    move/from16 v20, v24

    goto :goto_4

    :cond_4
    const-wide/32 v25, 0x45414333

    cmp-long v24, v8, v25

    if-nez v24, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    const-wide/32 v25, 0x41432d34

    cmp-long v19, v8, v25

    if-nez v19, :cond_6

    :goto_3
    const/16 v20, 0xac

    goto :goto_4

    :cond_6
    const-wide/32 v25, 0x48455643

    cmp-long v8, v8, v25

    if-nez v8, :cond_7

    const/16 v20, 0x24

    :cond_7
    :goto_4
    move/from16 v19, v12

    move/from16 v28, v15

    goto/16 :goto_6

    :cond_8
    const/16 v9, 0x6a

    if-ne v8, v9, :cond_9

    move/from16 v19, v12

    move/from16 v28, v15

    move/from16 v20, v24

    goto/16 :goto_6

    :cond_9
    const/16 v9, 0x7a

    if-ne v8, v9, :cond_a

    move/from16 v28, v15

    move/from16 v20, v19

    move/from16 v19, v12

    goto/16 :goto_6

    :cond_a
    const/16 v9, 0x7f

    if-ne v8, v9, :cond_d

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_b

    goto :goto_3

    :cond_b
    const/16 v9, 0xe

    if-ne v8, v9, :cond_c

    const/16 v20, 0x88

    goto :goto_4

    :cond_c
    const/16 v9, 0x21

    if-ne v8, v9, :cond_7

    const/16 v20, 0x8b

    goto :goto_4

    :cond_d
    const/16 v9, 0x7b

    if-ne v8, v9, :cond_e

    move/from16 v19, v12

    move/from16 v28, v15

    const/16 v20, 0x8a

    goto :goto_6

    :cond_e
    const/16 v9, 0xa

    if-ne v8, v9, :cond_f

    sget-object v8, LD5/e;->c:Ljava/nio/charset/Charset;

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v8

    move/from16 v22, v8

    goto :goto_4

    :cond_f
    const/16 v9, 0x59

    if-ne v8, v9, :cond_11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v9, v1, LW1/p;->b:I

    if-ge v9, v12, :cond_10

    sget-object v9, LD5/e;->c:Ljava/nio/charset/Charset;

    move/from16 v19, v12

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v9}, LW1/p;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LW1/p;->t()I

    move/from16 v28, v15

    const/4 v12, 0x4

    new-array v15, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0, v12}, LW1/p;->e([BII)V

    new-instance v0, LT2/E;

    invoke-direct {v0, v9, v15}, LT2/E;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v12, v19

    move/from16 v15, v28

    goto :goto_5

    :cond_10
    move/from16 v19, v12

    move/from16 v28, v15

    move-object/from16 v23, v8

    const/16 v20, 0x59

    goto :goto_6

    :cond_11
    move/from16 v19, v12

    move/from16 v28, v15

    const/16 v0, 0x6f

    if-ne v8, v0, :cond_12

    const/16 v20, 0x101

    :cond_12
    :goto_6
    iget v0, v1, LW1/p;->b:I

    sub-int v12, v19, v0

    invoke-virtual {v1, v12}, LW1/p;->G(I)V

    move-object/from16 v0, p0

    move-object/from16 v9, v27

    move/from16 v15, v28

    const/4 v12, 0x5

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v1, v11}, LW1/p;->F(I)V

    new-instance v19, LC0/x;

    iget-object v0, v1, LW1/p;->a:[B

    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, LC0/x;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v8, v19

    move-object/from16 v0, v21

    const/4 v9, 0x6

    if-eq v3, v9, :cond_13

    const/4 v9, 0x5

    if-ne v3, v9, :cond_14

    :cond_13
    move/from16 v3, v20

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v15, v28, v16

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v10, 0x4

    const/4 v12, 0x3

    goto/16 :goto_a

    :cond_15
    iget-object v6, v2, LT2/D;->e:LA1/i;

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1f

    const/4 v12, 0x3

    const/4 v10, 0x4

    if-eq v3, v12, :cond_1e

    if-eq v3, v10, :cond_1e

    const/16 v11, 0x15

    if-eq v3, v11, :cond_1d

    const/16 v11, 0x1b

    if-eq v3, v11, :cond_1c

    const/16 v11, 0x24

    if-eq v3, v11, :cond_1b

    const/16 v11, 0x59

    if-eq v3, v11, :cond_1a

    const/16 v11, 0xac

    if-eq v3, v11, :cond_19

    const/16 v11, 0x101

    if-eq v3, v11, :cond_18

    const/16 v11, 0x8a

    if-eq v3, v11, :cond_17

    const/16 v11, 0x8b

    if-eq v3, v11, :cond_16

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    :pswitch_0
    move-object/from16 v0, v17

    goto/16 :goto_9

    :pswitch_1
    new-instance v0, LT2/C;

    new-instance v3, LA7/a;

    const-string v6, "application/x-scte35"

    const/16 v8, 0xd

    invoke-direct {v3, v6, v8}, LA7/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, LT2/C;-><init>(LT2/B;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v3, LT2/w;

    new-instance v6, LT2/c;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/4 v11, 0x0

    invoke-direct {v6, v0, v8, v11}, LT2/c;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    :goto_8
    move-object v0, v3

    goto/16 :goto_9

    :pswitch_3
    new-instance v3, LT2/w;

    new-instance v6, LT2/t;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/4 v11, 0x0

    invoke-direct {v6, v0, v8, v11}, LT2/t;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto :goto_8

    :pswitch_4
    new-instance v0, LT2/w;

    new-instance v3, LT2/n;

    new-instance v11, LF3/c;

    invoke-virtual {v6, v8}, LA1/i;->m(LC0/x;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6}, LF3/c;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v11}, LT2/n;-><init>(LF3/c;)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    goto/16 :goto_9

    :pswitch_5
    new-instance v3, LT2/w;

    new-instance v6, LT2/f;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/4 v11, 0x0

    invoke-direct {v6, v0, v8, v11}, LT2/f;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto :goto_8

    :cond_16
    new-instance v3, LT2/w;

    new-instance v6, LT2/g;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/16 v11, 0x1520

    const/4 v9, 0x0

    invoke-direct {v6, v8, v11, v9, v0}, LT2/g;-><init>(IIILjava/lang/String;)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto :goto_8

    :cond_17
    :pswitch_6
    new-instance v3, LT2/w;

    new-instance v6, LT2/g;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/16 v9, 0x1000

    const/4 v11, 0x0

    invoke-direct {v6, v8, v9, v11, v0}, LT2/g;-><init>(IIILjava/lang/String;)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto :goto_8

    :cond_18
    new-instance v0, LT2/C;

    new-instance v3, LA7/a;

    const-string v6, "application/vnd.dvb.ait"

    const/16 v8, 0xd

    invoke-direct {v3, v6, v8}, LA7/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, LT2/C;-><init>(LT2/B;)V

    goto/16 :goto_9

    :cond_19
    new-instance v3, LT2/w;

    new-instance v6, LT2/c;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/4 v9, 0x1

    invoke-direct {v6, v0, v8, v9}, LT2/c;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto :goto_8

    :cond_1a
    new-instance v0, LT2/w;

    new-instance v3, LT2/h;

    iget-object v6, v8, LC0/x;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8}, LT2/h;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    goto :goto_9

    :cond_1b
    new-instance v0, LT2/w;

    new-instance v3, LT2/s;

    new-instance v9, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v6, v8}, LA1/i;->m(LC0/x;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, Lcom/google/android/gms/internal/measurement/I1;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v9}, LT2/s;-><init>(Lcom/google/android/gms/internal/measurement/I1;)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    goto :goto_9

    :cond_1c
    new-instance v0, LT2/w;

    new-instance v3, LT2/q;

    new-instance v9, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v6, v8}, LA1/i;->m(LC0/x;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, Lcom/google/android/gms/internal/measurement/I1;-><init>(Ljava/util/List;)V

    const/4 v11, 0x0

    invoke-direct {v3, v9, v11, v11}, LT2/q;-><init>(Lcom/google/android/gms/internal/measurement/I1;ZZ)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    goto :goto_9

    :cond_1d
    new-instance v0, LT2/w;

    new-instance v3, LT2/h;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, LT2/h;-><init>(I)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    goto :goto_9

    :cond_1e
    new-instance v3, LT2/w;

    new-instance v6, LT2/u;

    invoke-virtual {v8}, LC0/x;->o()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v6, v0, v8, v9}, LT2/u;-><init>(Ljava/lang/String;II)V

    invoke-direct {v3, v6}, LT2/w;-><init>(LT2/i;)V

    goto/16 :goto_8

    :cond_1f
    const/4 v10, 0x4

    const/4 v12, 0x3

    :pswitch_7
    new-instance v0, LT2/w;

    new-instance v3, LT2/k;

    new-instance v9, LF3/c;

    invoke-virtual {v6, v8}, LA1/i;->m(LC0/x;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, LF3/c;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v9}, LT2/k;-><init>(LF3/c;)V

    invoke-direct {v0, v3}, LT2/w;-><init>(LT2/i;)V

    :goto_9
    invoke-virtual {v14, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v13, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_a
    move-object/from16 v0, p0

    move v11, v10

    move v8, v12

    move-object/from16 v9, v27

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/16 v10, 0xd

    const/16 v12, 0xc

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v14}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    iget-object v3, v2, LT2/D;->g:Landroid/util/SparseArray;

    if-ge v1, v0, :cond_22

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v5, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v2, LT2/D;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v8, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v13, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT2/G;

    if-eqz v9, :cond_21

    iget-object v10, v2, LT2/D;->l:Lo2/n;

    new-instance v11, LT2/F;

    const/16 v12, 0x2000

    const/4 v15, 0x0

    invoke-direct {v11, v7, v5, v12, v15}, LT2/F;-><init>(IIII)V

    invoke-interface {v9, v4, v10, v11}, LT2/G;->b(LW1/v;Lo2/n;LT2/F;)V

    invoke-virtual {v3, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_22
    move-object/from16 v1, p0

    iget v0, v1, LI2/j;->B:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v11, 0x0

    iput v11, v2, LT2/D;->m:I

    iget-object v0, v2, LT2/D;->l:Lo2/n;

    invoke-interface {v0}, Lo2/n;->f()V

    const/4 v9, 0x1

    iput-boolean v9, v2, LT2/D;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)I
    .locals 1

    iget v0, p0, LI2/j;->B:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LW1/a;->g()V

    return p1
.end method

.method public f()I
    .locals 3

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lq0/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized g()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LI2/j;->B:I

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lq0/i;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized i(LT1/w;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LI2/j;->B:I

    if-lez v0, :cond_0

    iget-object v0, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast v0, La2/N;

    new-instance v1, La2/t;

    invoke-direct {v1, p0, p1, p2, p3}, La2/t;-><init>(LI2/j;LT1/w;J)V

    invoke-virtual {v0, v1}, La2/N;->l(La2/M;)V

    iget p1, p0, LI2/j;->B:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LI2/j;->B:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(F)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public k(I)V
    .locals 3

    iget v0, p0, LI2/j;->B:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LI2/j;->B:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    iget-object v2, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    if-lt v0, v1, :cond_1

    sget-object v0, Lq0/b0;->a:Lq0/b0;

    invoke-virtual {v0, v2, p1}, Lq0/b0;->a(Landroid/graphics/Paint;I)V

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_0

    iget v0, p0, LI2/j;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI2/j;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast v1, La2/N;

    new-instance v2, La2/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, La2/N;->l(La2/M;)V

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast v0, La2/N;

    iget-object v1, p0, LI2/j;->D:Ljava/lang/Object;

    check-cast v1, La2/x;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La2/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, La2/e;-><init>(La2/x;I)V

    invoke-virtual {v0, v2}, La2/N;->l(La2/M;)V

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public n(J)V
    .locals 0

    invoke-static {p1, p2}, Lq0/O;->D(J)I

    move-result p1

    iget-object p2, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public o(Lq0/n;)V
    .locals 1

    iput-object p1, p0, LI2/j;->E:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lq0/n;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public p(I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public q(Ljava/lang/String;[F)V
    .locals 2

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    iget-object p1, p1, LW1/g;->c:[F

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW1/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LW1/g;->d:[I

    const/4 v0, 0x0

    aput p1, p2, v0

    return-void
.end method

.method public s(Lq0/k;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lq0/k;->a:Landroid/graphics/DashPathEffect;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, LI2/j;->F:Ljava/lang/Object;

    return-void
.end method

.method public t(Landroid/graphics/Shader;)V
    .locals 1

    iput-object p1, p0, LI2/j;->D:Ljava/lang/Object;

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public u(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public v(I)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public w(F)V
    .locals 1

    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public x(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    iget-object v0, p0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public declared-synchronized y()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LI2/j;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    sget-object v1, LT1/w;->e:LT1/w;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LI2/j;->E:Ljava/lang/Object;

    check-cast v0, La2/N;

    iget-object v1, p0, LI2/j;->D:Ljava/lang/Object;

    check-cast v1, La2/x;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La2/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, La2/e;-><init>(La2/x;I)V

    invoke-virtual {v0, v2}, La2/N;->l(La2/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
