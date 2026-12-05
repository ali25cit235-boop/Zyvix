.class public final Lx8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Lx8/M;

.field public final b:Lx8/M;

.field public final c:Lu8/g;

.field public final d:I

.field public final e:Lv8/a;

.field public final f:Lv8/i;

.field public final g:Lv8/j;

.field public final h:Lw8/a;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/k;->l:Ljava/util/List;

    const-string v9, "vfx_map_sound"

    const-string v10, "vfx_map_recent"

    const-string v1, "vfx_map_from"

    const-string v2, "vfx_map_to"

    const-string v3, "vfx_map_shape"

    const-string v4, "vfx_map_seconds"

    const-string v5, "vfx_map_look"

    const-string v6, "vfx_map_names"

    const-string v7, "vfx_map_options"

    const-string v8, "vfx_map_route"

    const-string v11, "vfx_map_from_name"

    const-string v12, "vfx_map_to_name"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx8/k;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sound"

    invoke-static {p8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recent"

    invoke-static {p9, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromName"

    invoke-static {p10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toName"

    invoke-static {p11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/k;->a:Lx8/M;

    iput-object p2, p0, Lx8/k;->b:Lx8/M;

    iput-object p3, p0, Lx8/k;->c:Lu8/g;

    iput p4, p0, Lx8/k;->d:I

    iput-object p5, p0, Lx8/k;->e:Lv8/a;

    iput-object p6, p0, Lx8/k;->f:Lv8/i;

    iput-object p7, p0, Lx8/k;->g:Lv8/j;

    iput-object p8, p0, Lx8/k;->h:Lw8/a;

    iput-object p9, p0, Lx8/k;->i:Ljava/util/List;

    iput-object p10, p0, Lx8/k;->j:Ljava/lang/String;

    iput-object p11, p0, Lx8/k;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Lx8/k;Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lx8/k;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lx8/k;->a:Lx8/M;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lx8/k;->b:Lx8/M;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lx8/k;->c:Lu8/g;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lx8/k;->d:I

    move v4, p1

    goto :goto_0

    :cond_3
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx8/k;->e:Lv8/a;

    move-object v5, p1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lx8/k;->f:Lv8/i;

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lx8/k;->g:Lv8/j;

    move-object v7, p1

    goto :goto_3

    :cond_6
    move-object/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx8/k;->h:Lw8/a;

    move-object v8, p1

    goto :goto_4

    :cond_7
    move-object/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lx8/k;->i:Ljava/util/List;

    move-object v9, p1

    goto :goto_5

    :cond_8
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lx8/k;->j:Ljava/lang/String;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lx8/k;->k:Ljava/lang/String;

    move-object v11, p1

    goto :goto_7

    :cond_a
    move-object/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "shape"

    invoke-static {v3, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "look"

    invoke-static {v5, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "names"

    invoke-static {v6, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "options"

    invoke-static {v7, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sound"

    invoke-static {v8, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "recent"

    invoke-static {v9, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fromName"

    invoke-static {v10, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toName"

    invoke-static {v11, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx8/k;

    invoke-direct/range {v0 .. v11}, Lx8/k;-><init>(Lx8/M;Lx8/M;Lu8/g;ILv8/a;Lv8/i;Lv8/j;Lw8/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx8/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx8/k;

    iget-object v1, p1, Lx8/k;->a:Lx8/M;

    iget-object v3, p0, Lx8/k;->a:Lx8/M;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx8/k;->b:Lx8/M;

    iget-object v3, p1, Lx8/k;->b:Lx8/M;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx8/k;->c:Lu8/g;

    iget-object v3, p1, Lx8/k;->c:Lu8/g;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lx8/k;->d:I

    iget v3, p1, Lx8/k;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx8/k;->e:Lv8/a;

    iget-object v3, p1, Lx8/k;->e:Lv8/a;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx8/k;->f:Lv8/i;

    iget-object v3, p1, Lx8/k;->f:Lv8/i;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lx8/k;->g:Lv8/j;

    iget-object v3, p1, Lx8/k;->g:Lv8/j;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lx8/k;->h:Lw8/a;

    iget-object v3, p1, Lx8/k;->h:Lw8/a;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lx8/k;->i:Ljava/util/List;

    iget-object v3, p1, Lx8/k;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lx8/k;->j:Ljava/lang/String;

    iget-object v3, p1, Lx8/k;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lx8/k;->k:Ljava/lang/String;

    iget-object p1, p1, Lx8/k;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lx8/k;->a:Lx8/M;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lx8/M;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lx8/k;->b:Lx8/M;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lx8/M;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lx8/k;->c:Lu8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lx8/k;->d:I

    invoke-static {v1, v0, v2}, Lu/i;->c(III)I

    move-result v0

    iget-object v1, p0, Lx8/k;->e:Lv8/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lx8/k;->f:Lv8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lx8/k;->g:Lv8/j;

    invoke-virtual {v1}, Lv8/j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lx8/k;->h:Lw8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lx8/k;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lh0/v;->c(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lx8/k;->j:Ljava/lang/String;

    invoke-static {v1, v0, v2}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lx8/k;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlightMapSpec(from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx8/k;->a:Lx8/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->b:Lx8/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->c:Lu8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx8/k;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", look="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->e:Lv8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->f:Lv8/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->g:Lv8/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->h:Lw8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8/k;->k:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
