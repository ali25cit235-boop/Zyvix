.class public final LU/N;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:LU/N;

.field public static final D:LU/N;

.field public static final E:LU/N;

.field public static final F:LU/N;

.field public static final G:LU/N;

.field public static final H:LU/N;

.field public static final I:LU/N;

.field public static final J:LU/N;

.field public static final K:LU/N;

.field public static final L:LU/N;

.field public static final M:LU/N;

.field public static final N:LU/N;

.field public static final O:LU/N;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->C:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->D:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->E:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->F:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->G:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->H:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->I:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->J:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->K:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->L:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->M:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->N:LU/N;

    new-instance v0, LU/N;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LU/N;-><init>(II)V

    sput-object v0, LU/N;->O:LU/N;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LU/N;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    iget v1, v0, LU/N;->B:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, LU/A3;

    const/4 v2, 0x0

    const/16 v3, 0x7fff

    invoke-direct {v1, v2, v3}, LU/A3;-><init>(LR0/K;I)V

    return-object v1

    :pswitch_0
    sget-object v1, LW/x;->a:LR0/K;

    return-object v1

    :pswitch_1
    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Ld1/e;

    invoke-direct {v2, v1}, Ld1/e;-><init>(F)V

    return-object v2

    :pswitch_2
    new-instance v1, LU/c2;

    invoke-direct {v1}, LU/c2;-><init>()V

    return-object v1

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4
    new-instance v1, LU/O1;

    invoke-direct {v1}, LU/O1;-><init>()V

    return-object v1

    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_7
    const/16 v1, 0x30

    int-to-float v1, v1

    new-instance v2, Ld1/e;

    invoke-direct {v2, v1}, Ld1/e;-><init>(F)V

    return-object v2

    :pswitch_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_9
    sget-wide v1, Lq0/w;->b:J

    new-instance v3, Lq0/w;

    invoke-direct {v3, v1, v2}, Lq0/w;-><init>(J)V

    return-object v3

    :pswitch_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_b
    sget-object v1, LU/O;->a:LX/T0;

    sget-wide v3, LW/c;->t:J

    sget-wide v5, LW/c;->j:J

    sget-wide v7, LW/c;->u:J

    sget-wide v9, LW/c;->k:J

    sget-wide v11, LW/c;->e:J

    sget-wide v13, LW/c;->w:J

    sget-wide v15, LW/c;->l:J

    sget-wide v17, LW/c;->x:J

    sget-wide v19, LW/c;->m:J

    sget-wide v21, LW/c;->H:J

    sget-wide v23, LW/c;->p:J

    sget-wide v25, LW/c;->I:J

    sget-wide v27, LW/c;->q:J

    sget-wide v29, LW/c;->a:J

    sget-wide v31, LW/c;->g:J

    sget-wide v33, LW/c;->y:J

    sget-wide v35, LW/c;->n:J

    sget-wide v37, LW/c;->G:J

    sget-wide v39, LW/c;->o:J

    sget-wide v43, LW/c;->f:J

    sget-wide v45, LW/c;->d:J

    sget-wide v47, LW/c;->b:J

    sget-wide v49, LW/c;->h:J

    sget-wide v51, LW/c;->c:J

    sget-wide v53, LW/c;->i:J

    sget-wide v55, LW/c;->r:J

    sget-wide v57, LW/c;->s:J

    sget-wide v59, LW/c;->v:J

    sget-wide v61, LW/c;->z:J

    sget-wide v65, LW/c;->A:J

    sget-wide v67, LW/c;->B:J

    sget-wide v69, LW/c;->C:J

    sget-wide v71, LW/c;->D:J

    sget-wide v73, LW/c;->E:J

    sget-wide v63, LW/c;->F:J

    new-instance v2, LU/M;

    move-wide/from16 v41, v3

    invoke-direct/range {v2 .. v74}, LU/M;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
