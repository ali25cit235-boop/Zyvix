.class public final Ls7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/a;


# static fields
.field public static final a:Ls7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls7/a;->a:Ls7/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;DZLF2/e;Ll7/d;FFIILF3/c;)V
    .locals 11

    const-string p1, "cmdPool"

    move-object/from16 v0, p5

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    move-object/from16 v1, p6

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sprites"

    move-object/from16 v2, p11

    invoke-static {v2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    mul-double/2addr p2, v3

    double-to-int p1, p2

    :goto_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lm7/f;->b(II)F

    move-result v4

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lm7/f;->b(II)F

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    const v3, 0x3e99999a    # 0.3f

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v10}, Lm7/c;->e(LF2/e;Ll7/d;LF3/c;FFFFFFII)V

    return-void
.end method
