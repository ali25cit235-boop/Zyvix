.class public final LL7/U;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lf9/x;

.field public synthetic C:Ljava/lang/Object;

.field public D:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LL7/U;->C:Ljava/lang/Object;

    iget p1, p0, LL7/U;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL7/U;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LL7/V;->f(Ljava/lang/String;Lp7/h;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Lf9/x;Lf9/x;Ljava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
