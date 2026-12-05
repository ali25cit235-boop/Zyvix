.class public final Lq0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/V;


# instance fields
.field public final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq0/M;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([F)Lq0/k;
    .locals 3

    new-instance v0, Lq0/k;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, Lq0/k;-><init>(Landroid/graphics/DashPathEffect;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;)Lq0/F;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v0}, Lj5/j4;->a(FF)J

    move-result-wide v6

    new-instance v1, Lq0/F;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static c(Ljava/util/List;JFI)Lq0/N;
    .locals 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v5, p3

    new-instance v0, Lq0/N;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lq0/N;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static d(Ljava/util/List;)Lq0/F;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    move-result-wide v4

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v1}, Lj5/j4;->a(FF)J

    move-result-wide v6

    new-instance v1, Lq0/F;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lq0/F;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method


# virtual methods
.method public f(JLd1/k;Ld1/b;)Lq0/K;
    .locals 2

    new-instance p3, Lq0/I;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object p1

    invoke-direct {p3, p1}, Lq0/I;-><init>(Lp0/c;)V

    return-object p3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq0/M;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "RectangleShape"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
