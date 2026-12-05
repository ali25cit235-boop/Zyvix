.class public final LV/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroidx/compose/material3/internal/b;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroidx/compose/material3/internal/b;

.field public F:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/b;LV8/c;)V
    .locals 0

    iput-object p1, p0, LV/i;->E:Landroidx/compose/material3/internal/b;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV/i;->D:Ljava/lang/Object;

    iget p1, p0, LV/i;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV/i;->F:I

    iget-object p1, p0, LV/i;->E:Landroidx/compose/material3/internal/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/internal/b;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
