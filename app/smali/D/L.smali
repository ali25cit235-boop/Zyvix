.class public final LD/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9/l;

.field public final b:LD/a0;

.field public c:LA7/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LD/L;->a:Lf9/l;

    new-instance p1, LD/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, Lr/H;->a:I

    new-instance v0, Lr/B;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr/B;-><init>(I)V

    iput-object v0, p1, LD/a0;->D:Ljava/lang/Object;

    new-instance v0, Lr/B;

    invoke-direct {v0, v1}, Lr/B;-><init>(I)V

    iput-object v0, p1, LD/a0;->E:Ljava/lang/Object;

    iput-object p1, p0, LD/L;->b:LD/a0;

    return-void
.end method


# virtual methods
.method public final a(IJ)LD/K;
    .locals 6

    iget-object v1, p0, LD/L;->c:LA7/a;

    if-eqz v1, :cond_0

    new-instance v0, LD/Z;

    iget-object v5, p0, LD/L;->b:LD/a0;

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LD/Z;-><init>(LA7/a;IJLD/a0;)V

    iget-object p1, v1, LA7/a;->E:Ljava/lang/Object;

    check-cast p1, LD/b0;

    invoke-interface {p1, v0}, LD/b0;->b(LD/Z;)V

    return-object v0

    :cond_0
    sget-object p1, LD/g;->a:LD/g;

    return-object p1
.end method
