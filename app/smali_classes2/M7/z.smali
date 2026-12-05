.class public final LM7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:LM7/g0;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(DLM7/g0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM7/z;->B:D

    iput-object p3, p0, LM7/z;->C:LM7/g0;

    iput-object p4, p0, LM7/z;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LM7/z;->C:LM7/g0;

    iget-wide v1, v0, LM7/g0;->a:D

    iget-wide v3, p0, LM7/z;->B:D

    cmpl-double v5, v3, v1

    if-lez v5, :cond_0

    iget-wide v5, v0, LM7/g0;->b:D

    cmpg-double v0, v3, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v3, 0x3fa999999999999aL    # 0.05

    add-double/2addr v3, v1

    :goto_0
    new-instance v0, LM7/e0;

    invoke-direct {v0, v3, v4}, LM7/e0;-><init>(D)V

    iget-object v1, p0, LM7/z;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
