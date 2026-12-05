.class public abstract LG7/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lk9/j;

    const/16 v1, 0x900

    const/16 v2, 0x97f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk9/h;-><init>(III)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9/j;

    const/16 v1, 0x9ff

    const/16 v4, 0x980

    invoke-direct {v0, v4, v1, v3}, Lk9/h;-><init>(III)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9/j;

    const/16 v1, 0xa7f

    const/16 v5, 0xa00

    invoke-direct {v0, v5, v1, v3}, Lk9/h;-><init>(III)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk9/j;

    const/16 v1, 0xaff

    const/16 v6, 0xa80

    invoke-direct {v0, v6, v1, v3}, Lk9/h;-><init>(III)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LG7/o0;->a:Ljava/util/List;

    new-instance v0, Lk9/j;

    const/16 v1, 0x63

    invoke-direct {v0, v3, v1, v3}, Lk9/h;-><init>(III)V

    new-instance v1, Lk9/j;

    const/16 v2, 0x66

    const/16 v4, 0x6f

    invoke-direct {v1, v2, v4, v3}, Lk9/h;-><init>(III)V

    invoke-static {v0, v1}, LR8/n;->U(Lk9/j;Lk9/j;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LG7/o0;->b:Ljava/util/ArrayList;

    new-instance v0, Lk9/j;

    const/16 v1, 0xb15

    const/16 v2, 0xb39

    invoke-direct {v0, v1, v2, v3}, Lk9/h;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_0
    iget-boolean v2, v0, Lk9/i;->D:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v2

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xb5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v2, 0xb5d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0xb5f

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v4, 0xb71

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LG7/o0;->c:Ljava/util/Set;

    const/16 v0, 0x576

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "\u0b28"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x574

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    const-string v3, "\u0b2e"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    const-string v4, "\u0b32"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x580

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LQ8/g;

    const-string v5, "\u0b30"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v5, v6

    new-instance v6, LQ8/g;

    const-string v7, "\u0b38"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LQ8/g;

    const-string v8, "\u0b1f"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LQ8/g;

    const-string v9, "\u0b15"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LQ8/g;

    const-string v11, "\u0b2a"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x562

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v11, v10

    new-instance v10, LQ8/g;

    const-string v12, "\u0b2c"

    invoke-direct {v10, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x564

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v13, v11

    new-instance v11, LQ8/g;

    const-string v14, "\u0b26"

    invoke-direct {v11, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x563

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v14, LQ8/g;

    const-string v15, "\u0b17"

    invoke-direct {v14, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x570

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v15, v13

    new-instance v13, LQ8/g;

    move-object/from16 v16, v1

    const-string v1, "\u0b39"

    invoke-direct {v13, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v1, v14

    new-instance v14, LQ8/g;

    invoke-direct {v14, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x575

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v12, v15

    new-instance v15, LQ8/g;

    move-object/from16 v17, v1

    const-string v1, "\u0b5f"

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x584

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x569

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LQ8/g;

    move-object/from16 v18, v1

    const-string v1, "\u0b25"

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v19, v2

    const-string v2, "\u0b1d"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x577

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    move-object/from16 v20, v1

    const-string v1, "\u0b36"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x573

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    move-object/from16 v21, v2

    const-string v2, "\u0b1a"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v22, v1

    new-instance v1, LQ8/g;

    move-object/from16 v23, v3

    const-string v3, "\u0b1c"

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x579

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v24, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x581

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v25, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x571

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v26, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x586

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v27, v1

    new-instance v1, LQ8/g;

    move-object/from16 v28, v2

    const-string v2, "\u0b2b"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x566

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LQ8/g;

    move-object/from16 v29, v1

    const-string v1, "\u0b16"

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    move-object/from16 v17, v9

    move-object v9, v12

    move-object v12, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v29

    filled-new-array/range {v1 .. v28}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/o0;->d:Ljava/lang/Object;

    const/16 v0, 0x561

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "\u0b06"

    const-string v3, "\u0b3e"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x565

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "\u0b0f"

    const-string v3, "\u0b47"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x567

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "\u0b07"

    const-string v3, "\u0b3f"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x578

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v2, "\u0b13"

    const-string v3, "\u0b4b"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x585

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LG7/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    const-string v0, "language"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "or"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    move v1, p1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    move v4, v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xb00

    if-gt v5, v4, :cond_2

    const/16 v5, 0xb80

    if-ge v4, v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-lez p1, :cond_5

    mul-int/lit8 v1, v1, 0x2

    if-le v1, p1, :cond_5

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 46

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v4, "word"

    invoke-static {v2, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_10

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sget-object v7, LG7/o0;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    sget-object v9, LG7/o0;->e:Ljava/lang/Object;

    sget-object v10, LG7/o0;->d:Ljava/lang/Object;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ8/g;

    iget-object v11, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Lk9/j;

    iget v12, v11, Lk9/h;->B:I

    if-gt v12, v6, :cond_1

    iget v11, v11, Lk9/h;->C:I

    if-gt v6, v11, :cond_1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :goto_4
    if-ge v4, v6, :cond_f

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LQ8/g;

    iget-object v14, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v14, Lk9/j;

    iget v15, v14, Lk9/h;->B:I

    iget v14, v14, Lk9/h;->C:I

    if-gt v8, v14, :cond_5

    if-gt v15, v8, :cond_5

    goto :goto_5

    :cond_6
    move-object v12, v13

    :goto_5
    check-cast v12, LQ8/g;

    if-eqz v12, :cond_7

    iget-object v11, v12, LQ8/g;->C:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    :cond_7
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int v11, v8, v11

    const/16 v12, 0xa70

    if-ne v8, v12, :cond_8

    const-string v8, "\u0b28\u0b4d"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_8
    const/16 v12, 0xa71

    if-ne v8, v12, :cond_9

    goto :goto_6

    :cond_9
    sget-object v12, LG7/o0;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    add-int/lit16 v11, v11, 0xb00

    invoke-static {v11}, Ljava/lang/Character;->getType(I)I

    move-result v12

    if-eqz v12, :cond_a

    int-to-char v8, v11

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v8, v10}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-static {v8, v9}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v11, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v13, LG7/o0;->c:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    move-object v11, v8

    :cond_d
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_f
    sget-object v2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v5, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "normalize(...)"

    invoke-static {v2, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    move-object v6, v2

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    const/16 v42, 0x0

    const/16 v43, -0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x1f

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v3

    :goto_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    return-object v1
.end method
