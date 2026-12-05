.class public abstract Lo7/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lo7/p0;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    new-instance v0, Lo7/p0;

    const v3, 0x4059999a    # 3.4f

    const-string v4, "mix_blur"

    const-string v1, "CormorantGaramond-Light"

    const-string v2, "Sumana-Regular"

    const/16 v5, 0x70

    invoke-direct/range {v0 .. v5}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v1, Lo7/p0;

    const/high16 v4, 0x40400000    # 3.0f

    const-string v5, "mix_slide"

    const-string v2, "Anton-Regular"

    const-string v3, "Khand-Bold"

    const/16 v6, 0x60

    invoke-direct/range {v1 .. v6}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v2, Lo7/p0;

    const v5, 0x40266666    # 2.6f

    const-string v6, "mix_fade"

    const-string v3, "Poppins-Black"

    const-string v4, "Poppins-Black"

    const/16 v7, 0x70

    invoke-direct/range {v2 .. v7}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v3, Lo7/p0;

    const v6, 0x40266666    # 2.6f

    const-string v7, "mix_typing"

    const-string v4, "RozhaOne-Regular"

    const-string v5, "RozhaOne-Regular"

    const/16 v8, 0x60

    invoke-direct/range {v3 .. v8}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lo7/p0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/o0;->a:Ljava/util/List;

    new-instance v1, Lo7/p0;

    const v4, 0x3fe66666    # 1.8f

    const-string v5, "mix_wipe"

    const-string v2, "Cinzel-Regular"

    const-string v3, "Sumana-Bold"

    const/16 v6, 0x40

    invoke-direct/range {v1 .. v6}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v2, Lo7/p0;

    const v5, 0x3ff33333    # 1.9f

    const-string v6, "mix_wipe"

    const-string v3, "Kalam-Regular"

    const-string v4, "Kalam-Regular"

    const/16 v7, 0x70

    invoke-direct/range {v2 .. v7}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v3, Lo7/p0;

    const/high16 v6, 0x40000000    # 2.0f

    const-string v7, "mix_fade"

    const-string v4, "Teko-Regular"

    const-string v5, "Teko-Regular"

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v4, Lo7/p0;

    const v7, 0x3fd9999a    # 1.7f

    const-string v8, "mix_fade"

    const-string v5, "Montserrat-Regular"

    const-string v6, "Hind-Regular"

    const/16 v9, 0x70

    invoke-direct/range {v4 .. v9}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v5, Lo7/p0;

    const/high16 v8, 0x40000000    # 2.0f

    const-string v9, "mix_typing"

    const-string v6, "AmaticSC-Regular"

    const-string v7, "Amita-Regular"

    const/16 v10, 0x60

    invoke-direct/range {v5 .. v10}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v6, Lo7/p0;

    const v9, 0x3fe66666    # 1.8f

    const-string v10, "mix_wipe"

    const-string v7, "KaushanScript-Regular"

    const-string v8, "Amita-Bold"

    const/16 v11, 0x70

    invoke-direct/range {v6 .. v11}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v7, Lo7/p0;

    const/high16 v10, 0x3fe00000    # 1.75f

    const-string v11, "mix_slide"

    const-string v8, "Poppins-Bold"

    const-string v9, "Poppins-Bold"

    const/16 v12, 0x70

    invoke-direct/range {v7 .. v12}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Lo7/p0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/o0;->b:Ljava/util/List;

    new-instance v1, Lo7/p0;

    const v4, 0x3faccccd    # 1.35f

    const-string v5, "mix_fade"

    const-string v2, "CormorantGaramond-SemiBoldItalic"

    const-string v3, "Sumana-Regular"

    const/16 v6, 0x70

    invoke-direct/range {v1 .. v6}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v2, Lo7/p0;

    const v5, 0x3fa66666    # 1.3f

    const-string v6, "mix_typing"

    const-string v3, "PlayfairDisplay-Regular"

    const-string v4, "VesperLibre-Regular"

    const/16 v7, 0x30

    invoke-direct/range {v2 .. v7}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v3, Lo7/p0;

    const v6, 0x3faccccd    # 1.35f

    const-string v7, "mix_fade"

    const-string v4, "Kalam-Regular"

    const-string v5, "Kalam-Regular"

    const/16 v8, 0x70

    invoke-direct/range {v3 .. v8}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    new-instance v4, Lo7/p0;

    const/high16 v7, 0x3fa00000    # 1.25f

    const-string v8, "mix_wipe"

    const-string v5, "Poppins-Regular"

    const-string v6, "Poppins-Regular"

    const/16 v9, 0x70

    invoke-direct/range {v4 .. v9}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    filled-new-array {v1, v2, v3, v4}, [Lo7/p0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/o0;->c:Ljava/util/List;

    new-instance v1, Lo7/p0;

    const v4, 0x3ff33333    # 1.9f

    const-string v5, "mix_pop"

    const-string v2, "LuckiestGuy-Regular"

    const-string v3, "YatraOne-Regular"

    const/16 v6, 0x70

    invoke-direct/range {v1 .. v6}, Lo7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    sput-object v1, Lo7/o0;->d:Lo7/p0;

    const-string v10, "#3A1A4A"

    const-string v11, "#8A6A1F"

    const-string v2, "#1F6B3A"

    const-string v3, "#0F7A8A"

    const-string v4, "#2338D0"

    const-string v5, "#D32F2F"

    const-string v6, "#6A4FA3"

    const-string v7, "#2D2A8C"

    const-string v8, "#E3246E"

    const-string v9, "#2F8FEA"

    const-string v12, "#C9604A"

    const-string v13, "#8C1C3C"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/o0;->e:Ljava/util/List;

    new-instance v1, LQ8/g;

    const-string v0, "#141414"

    const-string v2, "#F4EFE6"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v0, "#1F6B3A"

    const-string v3, "#7FD69B"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v0, "#0F7A8A"

    const-string v4, "#63D3E0"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v0, "#2338D0"

    const-string v5, "#8FA0FF"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v0, "#D32F2F"

    const-string v6, "#FF7A7A"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v0, "#6A4FA3"

    const-string v7, "#BCA6F2"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v0, "#2D2A8C"

    const-string v8, "#A29EFF"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v0, "#E3246E"

    const-string v9, "#FF7BAE"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v0, "#2F8FEA"

    const-string v10, "#86C7FF"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v0, "#3A1A4A"

    const-string v11, "#E3B9F7"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v0, "#8A6A1F"

    const-string v12, "#E9C870"

    invoke-direct {v11, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v0, "#C9604A"

    const-string v13, "#FFB09A"

    invoke-direct {v12, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v0, "#8C1C3C"

    const-string v14, "#FF95AE"

    invoke-direct {v13, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v13}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v1, Lo7/o0;->f:Ljava/util/LinkedHashMap;

    const-string v65, "\u092a\u0947"

    const-string v66, "\u0925\u093e"

    const-string v4, "ka"

    const-string v5, "ki"

    const-string v6, "ke"

    const-string v7, "ko"

    const-string v8, "se"

    const-string v9, "me"

    const-string v10, "mai"

    const-string v11, "main"

    const-string v12, "mein"

    const-string v13, "hai"

    const-string v14, "hain"

    const-string v15, "ho"

    const-string v16, "to"

    const-string v17, "toh"

    const-string v18, "na"

    const-string v19, "ne"

    const-string v20, "aur"

    const-string v21, "ya"

    const-string v22, "bhi"

    const-string v23, "par"

    const-string v24, "pe"

    const-string v25, "tha"

    const-string v26, "thi"

    const-string v27, "the"

    const-string v28, "a"

    const-string v29, "an"

    const-string v30, "of"

    const-string v31, "in"

    const-string v32, "on"

    const-string v33, "is"

    const-string v34, "it"

    const-string v35, "my"

    const-string v36, "and"

    const-string v37, "or"

    const-string v38, "for"

    const-string v39, "at"

    const-string v40, "by"

    const-string v41, "be"

    const-string v42, "so"

    const-string v43, "we"

    const-string v44, "i"

    const-string v45, "he"

    const-string v46, "she"

    const-string v47, "us"

    const-string v48, "\u0915\u093e"

    const-string v49, "\u0915\u0940"

    const-string v50, "\u0915\u0947"

    const-string v51, "\u0915\u094b"

    const-string v52, "\u0938\u0947"

    const-string v53, "\u092e\u0947\u0902"

    const-string v54, "\u092e\u0948\u0902"

    const-string v55, "\u0939\u0948"

    const-string v56, "\u0939\u0948\u0902"

    const-string v57, "\u0939\u094b"

    const-string v58, "\u0924\u094b"

    const-string v59, "\u0928\u093e"

    const-string v60, "\u0928\u0947"

    const-string v61, "\u0914\u0930"

    const-string v62, "\u092f\u093e"

    const-string v63, "\u092d\u0940"

    const-string v64, "\u092a\u0930"

    const-string v67, "\u0925\u0940"

    const-string v68, "\u0925\u0947"

    filled-new-array/range {v4 .. v68}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo7/o0;->g:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v2, v0, :cond_4

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    add-int/2addr v0, v1

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lo7/o0;->g:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
