.class public final Lo7/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/Z0;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    new-instance v3, Lo7/Z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lo7/Z0;->a:Lo7/Z0;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v4, Lo7/Z0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v4, Lo7/Z0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v5, Lo7/h;->e:Lo7/h;

    sget-object v6, Lo7/s;->a:Lo7/s;

    sget-object v7, Lo7/u;->a:Lo7/u;

    sget-object v8, Lo7/d;->e:Lo7/d;

    new-instance v9, Lo7/Y0;

    sget-object v15, LR8/v;->B:LR8/v;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v13, "\ud83c\udfac"

    move-object v14, v15

    const-string v15, "#ECD9CF"

    const/16 v20, 0x7c0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-string v10, "cinematic"

    const-string v11, "Cinematic"

    const-string v12, "Gemini-directed 3-line scenes on warm cream \u2014 handwritten top/bottom around a bold pink hero word, with entry, idle drift and a slow camera move."

    invoke-direct/range {v9 .. v20}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    move-object v15, v14

    sget-object v10, Lo7/n;->d:Lo7/n;

    const-string v4, "cinematic"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->b:Lo7/h;

    sget-object v6, Lo7/e;->a:Lo7/e;

    sget-object v7, Lo7/f;->b:Lo7/f;

    sget-object v8, Lo7/d;->b:Lo7/d;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_1

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    new-instance v9, Lo7/Y0;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83c\udf80"

    move-object/from16 v23, v16

    const-string v16, "#FDE2DD"

    const/16 v18, 0x1

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v11, "blush_story"

    const-string v12, "Blush Story"

    const-string v13, "Hinglish story lines on soft blush pink \u2014 a curly swash-cap serif stanza stepping gently right: a small black lead line, a big red key line, then blue and purple lines; each line fades in whole as it\'s spoken."

    move-object v10, v9

    invoke-direct/range {v10 .. v23}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZDZZLi7/b;)V

    const-string v4, "blush_story"

    const/16 v11, 0x80

    sget-object v10, Lo7/c;->b:Lo7/c;

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->t:Lo7/h;

    sget-object v6, Lo7/z0;->a:Lo7/z0;

    sget-object v7, Lo7/f;->y:Lo7/f;

    sget-object v8, Lo7/d;->t:Lo7/d;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_2

    new-array v9, v2, [F

    fill-array-data v9, :array_3

    const/16 v22, 0x4

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    new-instance v9, Lo7/Y0;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83c\udf38"

    move-object/from16 v23, v16

    const-string v16, "#F5D3B7"

    const/16 v18, 0x1

    const-wide v19, 0x3fe999999999999aL    # 0.8

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v11, "peach_bloom"

    const-string v12, "Peach Bloom"

    const-string v13, "Soft mixed typography on warm peach with a flower bouquet in the corner \u2014 one big word per phrase (fat serif, tall serif, worn print or heavy sans) with small script, italic and caps words spread around it; big words zoom or drop in, small ones fade up."

    move-object v10, v9

    invoke-direct/range {v10 .. v23}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZDZZLi7/b;)V

    move-object/from16 v24, v17

    sget-object v11, Lo7/r0;->d:Lo7/r0;

    const-string v4, "peach_bloom"

    sget-object v10, Lo7/c;->c:Lo7/c;

    invoke-virtual/range {v3 .. v11}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    move-object/from16 v25, v10

    sget-object v5, Lo7/h;->s:Lo7/h;

    sget-object v6, Lo7/s0;->a:Lo7/s0;

    sget-object v7, Lo7/f;->x:Lo7/f;

    sget-object v8, Lo7/d;->s:Lo7/d;

    new-instance v9, Lo7/Y0;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83c\udf19"

    const-string v16, "#0E1317"

    const/16 v20, 0x0

    const/16 v21, 0x800

    const-wide v18, 0x3fe999999999999aL    # 0.8

    const-string v11, "night_diary"

    const-string v12, "Night Diary"

    const-string v13, "Moody Hinglish story lines on a dark night canvas \u2014 the key word big in yellow condensed caps, small white hand-lettered lines above it and a bold italic phrase beside it; every word fades up softly as it\'s spoken."

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    move-object/from16 v26, v17

    sget-object v10, Lo7/F;->q:Lo7/F;

    sget-object v11, Lo7/r0;->b:Lo7/r0;

    const-string v4, "night_diary"

    invoke-virtual/range {v3 .. v11}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    sget-object v5, Lo7/h;->q:Lo7/h;

    sget-object v6, Lo7/n0;->a:Lo7/n0;

    sget-object v7, Lo7/f;->u:Lo7/f;

    sget-object v8, Lo7/d;->q:Lo7/d;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_4

    const/16 v17, 0x1

    const v19, 0x3f59999a    # 0.85f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    new-instance v9, Lo7/Y0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83d\udd20"

    move-object/from16 v23, v16

    const-string v16, "#FFF3C4"

    const/16 v18, 0x1

    const-wide v19, 0x3fe999999999999aL    # 0.8

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v11, "mix_type"

    const-string v12, "Mix Type"

    const-string v13, "The viral Hinglish typography-reel look \u2014 every word in its own font and colour snaps into a tight cluster on butter cream as it\'s spoken: big anchor words, tiny italics, a vertical word, a sticker word."

    move-object v10, v9

    invoke-direct/range {v10 .. v23}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZDZZLi7/b;)V

    move-object/from16 v27, v17

    const-string v4, "mix_type"

    const/16 v11, 0x80

    move-object/from16 v10, v25

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->c:Lo7/h;

    sget-object v6, Lo7/i;->a:Lo7/i;

    sget-object v7, Lo7/f;->c:Lo7/f;

    sget-object v8, Lo7/d;->c:Lo7/d;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_5

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    const/16 v22, 0x14

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    new-instance v9, Lo7/Y0;

    const-string v14, "\ud83d\udd8d"

    move-object/from16 v23, v16

    const-string v16, "#FAF1E4"

    const/16 v18, 0x1

    const-wide v19, 0x3fe999999999999aL    # 0.8

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v11, "bold_lines"

    const-string v12, "Bold Lines"

    const-string v13, "Clean bold story lines on warm off-white \u2014 a small black lead line, the key word big in one strong colour, small lines stepping out below; every word wipes on softly as it\'s spoken."

    move-object v10, v9

    move-object/from16 v17, v24

    invoke-direct/range {v10 .. v23}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZDZZLi7/b;)V

    const-string v4, "bold_lines"

    const/16 v11, 0x80

    move-object/from16 v10, v25

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->x:Lo7/h;

    sget-object v6, Lo7/a1;->a:Lo7/a1;

    sget-object v7, Lo7/f;->E:Lo7/f;

    sget-object v8, Lo7/d;->x:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-string v14, "\ud83c\udf9e"

    const-string v16, "#3B0D0C"

    const/16 v20, 0x0

    const/16 v21, 0x800

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-string v11, "vintage_film"

    const-string v12, "Vintage Film"

    const-string v13, "Lyrics on old film \u2014 warm serif words flicker in on every spoken word with a soft glow, grain, dust and light leaks; the key word glows gold. Made for voiceovers, shayari and songs."

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/F;->r:Lo7/F;

    sget-object v11, Lo7/r0;->q:Lo7/r0;

    const-string v4, "vintage_film"

    invoke-virtual/range {v3 .. v11}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    sget-object v5, Lo7/h;->p:Lo7/h;

    sget-object v6, Lo7/m0;->a:Lo7/m0;

    sget-object v7, Lo7/f;->s:Lo7/f;

    sget-object v8, Lo7/d;->p:Lo7/d;

    new-instance v9, Lo7/Y0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83d\udc51"

    const-string v16, "#0B0906"

    const/16 v21, 0xb00

    const-wide/16 v18, 0x0

    const-string v11, "luxe_gold"

    const-string v12, "Luxe Gold"

    const-string v13, "Polished metallic gold on black \u2014 serif caps rise in, the hero writes itself in gold script, a shine sweeps across and a gold rule draws out beneath."

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/F;->l:Lo7/F;

    const-string v4, "luxe_gold"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->r:Lo7/h;

    sget-object v6, Lo7/E;->g:Lo7/E;

    sget-object v7, Lo7/f;->v:Lo7/f;

    sget-object v8, Lo7/d;->r:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-string v14, "\ud83d\udca1"

    const-string v16, "#0A0710"

    const/16 v21, 0xf00

    const-string v11, "neon_nights"

    const-string v12, "Neon Nights"

    const-string v13, "Real neon signs on a dark wall \u2014 each tube glows on as it\'s spoken and throws coloured light on the wall; a tilted script hero glows in a second colour."

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    move-object/from16 v1, v17

    sget-object v10, Lo7/F;->p:Lo7/F;

    const-string v4, "neon_nights"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->m:Lo7/h;

    sget-object v6, Lo7/E;->e:Lo7/E;

    sget-object v7, Lo7/f;->m:Lo7/f;

    sget-object v8, Lo7/d;->m:Lo7/d;

    new-instance v9, Lo7/Y0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v14, "\ud83d\ude80"

    const-string v16, "#04050E"

    const-string v11, "hyperdrive"

    const-string v12, "Hyperdrive"

    const-string v13, "Warp-speed 3D \u2014 words rocket out of deep space with light trails and speed lines, the hero lands with a shockwave, then the scene blasts past the camera."

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/F;->g:Lo7/F;

    const-string v4, "hyperdrive"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->i:Lo7/h;

    sget-object v6, Lo7/E;->c:Lo7/E;

    sget-object v7, Lo7/f;->j:Lo7/f;

    sget-object v8, Lo7/d;->i:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-string v14, "\ud83d\udc7e"

    const-string v16, "#05060C"

    const-string v11, "cyber_glitch"

    const-string v12, "Cyber Glitch"

    const-string v13, "Hacked-screen glitch \u2014 words boot in through RGB-split tearing on a CRT, the hero lands on a neon highlight inside HUD brackets, and it all tears away at the cut."

    move-object/from16 v17, v1

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/F;->b:Lo7/F;

    const-string v4, "cyber_glitch"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->j:Lo7/h;

    sget-object v6, Lo7/E;->d:Lo7/E;

    sget-object v7, Lo7/f;->k:Lo7/f;

    sget-object v8, Lo7/G;->a:Lo7/G;

    new-instance v9, Lo7/Y0;

    sget-object v20, Li7/b;->h:Li7/b;

    const-wide/16 v18, 0x0

    const/16 v21, 0x7c0

    const-string v11, "disappear_altogether"

    const-string v12, "Disappear altogether"

    const-string v13, "Words accumulate on screen, then fade out together at the end."

    const-string v14, "\u2726"

    const-string v16, "#FFFFFF"

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    move-object/from16 v2, v20

    const-string v4, "disappear_altogether"

    const/16 v11, 0xc0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->n:Lo7/h;

    sget-object v6, Lo7/E;->f:Lo7/E;

    sget-object v7, Lo7/f;->q:Lo7/f;

    sget-object v8, Lo7/d;->n:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v4, Lo7/u0;

    const-string v21, "#A78BFA"

    const-string v22, "#FB923C"

    const-string v16, "#FBBF24"

    const-string v17, "#F43F5E"

    const-string v18, "#EC4899"

    const-string v19, "#38BDF8"

    const-string v20, "#34D399"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v4, v10}, Lo7/u0;-><init>(Ljava/util/List;)V

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-wide/16 v36, 0x0

    const/16 v39, 0xfc0

    const-string v29, "karaoke_highlight"

    const-string v30, "Karaoke highlight"

    const-string v31, "Full line stays visible; the current word lights up in accent colour as it\'s spoken."

    const-string v32, "\u266a"

    const-string v34, "#000000"

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v39}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    const-string v4, "karaoke_highlight"

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->y:Lo7/h;

    sget-object v6, Lo7/E;->i:Lo7/E;

    sget-object v7, Lo7/f;->G:Lo7/f;

    sget-object v8, Lo7/d1;->a:Lo7/d1;

    new-instance v9, Lo7/Y0;

    new-instance v4, Lo7/v0;

    new-instance v10, LQ8/g;

    const-string v11, "Text right (avatar left)"

    const-string v12, "right"

    invoke-direct {v10, v12, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v12, "left"

    const-string v13, "Text left (avatar right)"

    invoke-direct {v11, v12, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [LQ8/g;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v4, v10}, Lo7/v0;-><init>(Ljava/util/List;)V

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-wide/16 v36, 0x0

    const/16 v39, 0xfc0

    const-string v29, "viral_split"

    const-string v30, "Viral split"

    const-string v31, "3-tier words spring-pop in a 2/3 column; snaps off on scene cut."

    const-string v32, "\u22a1"

    const-string v34, "#FFFFFF"

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v39}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    const-string v4, "viral_split"

    const/16 v11, 0xc0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->A:Lo7/h;

    sget-object v6, Lo7/f1;->a:Lo7/f1;

    sget-object v7, Lo7/f;->I:Lo7/f;

    sget-object v8, Lo7/d;->z:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v19, 0x0

    const/16 v22, 0x16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-wide/16 v18, 0x0

    const/16 v21, 0x7c0

    const-string v11, "warm_minimalist"

    const-string v12, "Warm minimalist"

    const-string v13, "TradeWinds on cream \u2014 characters drift in on the wind, two-row layout for 6-word scenes."

    const-string v14, "\u2600"

    move-object/from16 v20, v16

    const-string v16, "#FFFFFF"

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->A:Lo7/n;

    const-string v4, "warm_minimalist"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->g:Lo7/h;

    sget-object v6, Lo7/C;->a:Lo7/C;

    sget-object v7, Lo7/f;->h:Lo7/f;

    sget-object v8, Lo7/d;->g:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-wide/16 v18, 0x0

    const/16 v21, 0x3c0

    const-string v11, "confetti_pop"

    const-string v12, "Confetti pop"

    const-string v13, "Scattered multi-colour words toss & pop in across a deep near-black canvas \u2014 flat vivid colour with two neon-glow hero words per scene."

    const-string v14, "\ud83c\udf89"

    const-string v16, "#0F0E17"

    const/16 v17, 0x0

    move-object/from16 v20, v2

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->i:Lo7/n;

    const-string v4, "confetti_pop"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->l:Lo7/h;

    sget-object v6, Lo7/V;->a:Lo7/V;

    sget-object v7, Lo7/f;->l:Lo7/f;

    sget-object v8, Lo7/d;->l:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v19, 0x0

    const/16 v22, 0x16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-wide/16 v18, 0x0

    const/16 v21, 0x7c0

    const-string v11, "elegant_reveal"

    const-string v12, "Elegant reveal"

    const-string v13, "Cursive lines slide & pop around a bold teal hero \u2014 three-row centred stack, tuned for cream backgrounds."

    const-string v14, "\u2766"

    move-object/from16 v20, v16

    const-string v16, "#F5F1E8"

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->p:Lo7/n;

    const-string v4, "elegant_reveal"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->k:Lo7/h;

    sget-object v6, Lo7/N;->a:Lo7/N;

    sget-object v7, Lo7/P;->a:Lo7/P;

    sget-object v8, Lo7/d;->k:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    new-array v4, v0, [I

    fill-array-data v4, :array_6

    const/16 v19, 0x0

    const/16 v22, 0x14

    const/16 v17, 0x1

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-wide/16 v18, 0x0

    const/16 v21, 0x7c0

    const-string v11, "editorial"

    const-string v12, "Editorial"

    const-string v13, "Four left-aligned lines on warm off-white \u2014 cursive lead-in, a huge magenta hero word, a serif phrase and a caption, with a gentle drift."

    const-string v14, "\ud83d\udcf0"

    move-object/from16 v20, v16

    const-string v16, "#F7F4EE"

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->n:Lo7/n;

    const-string v4, "editorial"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->v:Lo7/h;

    sget-object v6, Lo7/M0;->a:Lo7/M0;

    sget-object v7, Lo7/f;->A:Lo7/f;

    sget-object v8, Lo7/d;->v:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-wide/16 v18, 0x0

    const/16 v21, 0x7c0

    const-string v11, "romantic"

    const-string v12, "Romantic"

    const-string v13, "Three centred lines on a warm watercolor wash \u2014 cursive script, a bold white-outlined red hero word and a handwritten line, gently floating."

    const-string v14, "\ud83d\udc97"

    const-string v16, "#F6E2D7"

    const/16 v17, 0x0

    move-object/from16 v20, v2

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->v:Lo7/n;

    const-string v4, "romantic"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->d:Lo7/h;

    sget-object v6, Lo7/m;->a:Lo7/m;

    sget-object v7, Lo7/f;->d:Lo7/f;

    sget-object v8, Lo7/d;->d:Lo7/d;

    new-instance v9, Lo7/Y0;

    const-string v12, "Brush"

    const-string v13, "Bold brush lettering on warm beige \u2014 each word blur-reveals one at a time as spoken, then floats; the payoff words get a warm copper gradient."

    const/16 v21, 0x7c0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v11, "brush"

    const-string v14, "\ud83d\udd8c"

    const-string v16, "#E9DFD7"

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->b:Lo7/n;

    const-string v4, "brush"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->f:Lo7/h;

    sget-object v6, Lo7/y;->a:Lo7/y;

    sget-object v7, Lo7/f;->g:Lo7/f;

    sget-object v8, Lo7/d;->f:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v18, 0x0

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Collage"

    const-string v13, "Scattered mixed-type words on dusty rose \u2014 a script hero, serif lead-in and bold red/black words zigzag down the frame, each rising in as spoken."

    const/16 v21, 0x3c0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v11, "collage"

    const-string v14, "\ud83d\uddde"

    move-object/from16 v20, v16

    const-string v16, "#E7CFD3"

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->f:Lo7/n;

    const-string v4, "collage"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->u:Lo7/h;

    sget-object v6, Lo7/D0;->a:Lo7/D0;

    sget-object v7, Lo7/f;->z:Lo7/f;

    sget-object v8, Lo7/d;->u:Lo7/d;

    new-instance v9, Lo7/Y0;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v18, Li7/b;

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1c

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v24}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Poetic Verse"

    const-string v13, "Bold multi-colour serif laid out as a 4-line stanza on white \u2014 a single hero word, two body lines and a short closing line in a left-staircase; lines cascade in."

    const/16 v21, 0x780

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    const-string v11, "poetic_verse"

    const-string v14, "\u2712"

    const-string v16, "#FFFFFF"

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->t:Lo7/n;

    const-string v4, "poetic_verse"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->o:Lo7/h;

    sget-object v6, Lo7/k0;->a:Lo7/k0;

    sget-object v7, Lo7/f;->r:Lo7/f;

    sget-object v8, Lo7/d;->o:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Love Note"

    const-string v13, "Three tilted lines on warm blush \u2014 cursive plum lead-in, a crimson hero word with a thick white halo, and a brush-script closing line. Entrances cycle across scenes."

    const/16 v21, 0x780

    const-wide/16 v18, 0x0

    const-string v11, "love_note"

    const-string v14, "\ud83d\udc8c"

    move-object/from16 v20, v16

    const-string v16, "#FBDCD6"

    move-object/from16 v17, v1

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->r:Lo7/n;

    const-string v4, "love_note"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->z:Lo7/h;

    sget-object v6, Lo7/E;->j:Lo7/E;

    sget-object v7, Lo7/f;->H:Lo7/f;

    sget-object v8, Lo7/d;->y:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Voice Note"

    const-string v13, "Centred chunky rounded text on black \u2014 white words with yellow accents that pop in one-by-one, then drop in on the next scene. Bouncy and bold."

    const/16 v21, 0x780

    const-wide/16 v18, 0x0

    const-string v11, "voice_note"

    const-string v14, "\ud83c\udfa7"

    move-object/from16 v20, v16

    const-string v16, "#000000"

    move-object v10, v9

    move-object/from16 v17, v27

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->y:Lo7/n;

    const-string v4, "voice_note"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->h:Lo7/h;

    sget-object v6, Lo7/E;->b:Lo7/E;

    sget-object v7, Lo7/f;->i:Lo7/f;

    sget-object v8, Lo7/d;->h:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v16, Li7/b;

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v16 .. v22}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Crazy Lazy"

    const-string v13, "Stacked poster on deep crimson \u2014 chunky pink rounded lines alternate with tilted marker words in yellow & blue, ringed by yellow lightning bolts."

    const/16 v21, 0x780

    const-wide/16 v18, 0x0

    const-string v11, "crazy_lazy"

    const-string v14, "\u26a1"

    move-object/from16 v20, v16

    const-string v16, "#9D1C24"

    move-object v10, v9

    move-object/from16 v17, v26

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/n;->k:Lo7/n;

    const-string v4, "crazy_lazy"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    sget-object v5, Lo7/h;->w:Lo7/h;

    sget-object v6, Lo7/E;->h:Lo7/E;

    sget-object v7, Lo7/f;->D:Lo7/f;

    sget-object v8, Lo7/d;->w:Lo7/d;

    new-instance v9, Lo7/Y0;

    new-instance v18, Li7/b;

    const/16 v20, 0x0

    const v21, 0x3f933333    # 1.15f

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v24, 0x12

    const/16 v19, 0x1

    invoke-direct/range {v18 .. v24}, Li7/b;-><init>(Z[IFF[FI)V

    const-string v12, "Splash Pop"

    const-string v13, "Chunky cartoon poster on warm cream \u2014 fat rounded words with a hard 3D extrusion in dark & magenta, a pink underline, ringed by scattered teardrop, dash and dot splashes."

    const/16 v21, 0x780

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    const-string v11, "splash_pop"

    const-string v14, "\ud83d\udca6"

    const-string v16, "#F8EFE6"

    move-object v10, v9

    invoke-direct/range {v10 .. v21}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    sget-object v10, Lo7/W0;->a:Lo7/W0;

    const-string v4, "splash_pop"

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lo7/Z0;->f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x3ed70a3d    # 0.42f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x2
        0x4
        0x1
        0x3
        0x5
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x0
        0x4
        0x5
        0x1
        0x3
    .end array-data

    :array_6
    .array-data 4
        0x2
        0x0
        0x4
        0x5
        0x1
        0x3
    .end array-data

    :array_7
    .array-data 4
        0x2
        0x0
        0x4
        0x5
        0x1
        0x3
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Lo7/S0;
    .locals 2

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo7/S0;

    sget-object v1, Lo7/Z0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7/c0;

    if-nez p0, :cond_0

    sget-object p0, Lo7/d;->j:Lo7/d;

    :cond_0
    invoke-direct {v0, p0}, Lo7/S0;-><init>(Lo7/c0;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Lo7/a0;
    .locals 1

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7/a0;

    if-nez p0, :cond_0

    const-string p0, "disappear_altogether"

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast p0, Lo7/a0;

    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lo7/Y0;
    .locals 13

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/Y0;

    if-nez v0, :cond_0

    new-instance v1, Lo7/Y0;

    sget-object v0, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v0, p0}, Lcom/kinecut/app/data/model/KnownStyles;->defaultDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LR8/v;->B:LR8/v;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v4, ""

    const-string v5, "\u2726"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xfe0

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lo7/Y0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;DLi7/b;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static synthetic f(Lo7/Z0;Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;I)V
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lo7/Z0;->e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Lo7/b0;
    .locals 1

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7/b0;

    if-nez p0, :cond_0

    const-string p0, "disappear_altogether"

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast p0, Lo7/b0;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized e(Ljava/lang/String;Lo7/d0;Lo7/a0;Lo7/b0;Lo7/c0;Lo7/Y0;Lm7/g;Lm7/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "style"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorator"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lo7/Z0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lo7/Z0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lo7/Z0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lo7/Z0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lo7/Z0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_1

    sget-object p2, Lo7/Z0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p2, Lo7/Z0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p8, :cond_2

    sget-object p2, Lo7/Z0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object p2, Lo7/Z0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
