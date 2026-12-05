.class public final LL2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI0/B;


# instance fields
.field public final a:LV1/b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/B;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LL2/d;->c:LI0/B;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_0

    const/4 v1, 0x1

    move/from16 v18, p8

    :goto_0
    move/from16 v17, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    move/from16 v18, v2

    goto :goto_0

    :goto_1
    new-instance v3, LV1/b;

    const v14, -0x800001

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/high16 v13, -0x80000000

    const v15, -0x800001

    move-object v7, v6

    move/from16 v16, v14

    move/from16 v19, v13

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v3 .. v20}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    iput-object v3, v0, LL2/d;->a:LV1/b;

    move/from16 v1, p9

    iput v1, v0, LL2/d;->b:I

    return-void
.end method
