.class public final LV/h;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV/h;->B:Ljava/lang/Object;

    iget p1, p0, LV/h;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV/h;->C:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Landroidx/compose/material3/internal/c;->a(Le9/a;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
