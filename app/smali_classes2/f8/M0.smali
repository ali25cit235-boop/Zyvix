.class public abstract Lf8/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf8/N0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lf8/N0;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lf8/M0;->a:Lf8/N0;

    new-instance v1, Lf8/N0;

    const-string v5, "mix_type"

    const-string v6, "bold_lines"

    const-string v2, "blush_story"

    const-string v3, "peach_bloom"

    const-string v4, "night_diary"

    const-string v7, "vintage_film"

    const-string v8, "cinematic"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "\ud83d\udd25 Trending"

    invoke-direct {v1, v3, v2}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v2, Lf8/N0;

    const-string v6, "romantic"

    const-string v7, "love_note"

    const-string v3, "cinematic"

    const-string v4, "blush_story"

    const-string v5, "night_diary"

    const-string v8, "poetic_verse"

    const-string v9, "elegant_reveal"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "\ud83d\udc97 Love & Shayari"

    invoke-direct {v2, v4, v3}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v3, Lf8/N0;

    const-string v4, "vintage_film"

    const-string v5, "mix_type"

    const-string v6, "neon_nights"

    const-string v7, "karaoke_highlight"

    const-string v8, "brush"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "\ud83c\udfb5 Lyrics"

    invoke-direct {v3, v5, v4}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v4, Lf8/N0;

    const-string v5, "bold_lines"

    const-string v7, "editorial"

    const-string v9, "disappear_altogether"

    const-string v10, "warm_minimalist"

    filled-new-array {v5, v7, v9, v10, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v7, "\u2728 Clean & Simple"

    invoke-direct {v4, v7, v5}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v5, Lf8/N0;

    const-string v10, "confetti_pop"

    const-string v11, "voice_note"

    const-string v7, "peach_bloom"

    const-string v8, "crazy_lazy"

    const-string v9, "splash_pop"

    const-string v12, "viral_split"

    const-string v13, "collage"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v8, "\ud83c\udf89 Bold & Fun"

    invoke-direct {v5, v8, v7}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    move-object v7, v6

    new-instance v6, Lf8/N0;

    const-string v8, "cyber_glitch"

    const-string v9, "luxe_gold"

    const-string v10, "hyperdrive"

    filled-new-array {v9, v7, v10, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v8, "\ud83d\udca1 Glow & 3D"

    invoke-direct {v6, v8, v7}, Lf8/N0;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    filled-new-array/range {v0 .. v6}, [Lf8/N0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf8/M0;->b:Ljava/util/List;

    return-void
.end method
