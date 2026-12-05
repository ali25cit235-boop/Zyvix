.class public final LE7/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE7/e;

.field public D:I


# direct methods
.method public constructor <init>(LE7/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE7/k;->C:LE7/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LE7/k;->B:Ljava/lang/Object;

    iget p1, p0, LE7/k;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE7/k;->D:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LE7/k;->C:LE7/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LE7/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LX8/c;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
