.class public final synthetic Lf8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf8/a0;->B:Z

    iput-boolean p2, p0, Lf8/a0;->C:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf8/a0;->B:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v0, 0x3f866666    # 1.05f

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget-boolean v0, p0, Lf8/a0;->C:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {p1, v1}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
