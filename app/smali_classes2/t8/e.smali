.class public final Lt8/e;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Lx9/a;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lt8/d;

.field public G:I


# direct methods
.method public constructor <init>(Lt8/d;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lt8/e;->F:Lt8/d;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt8/e;->E:Ljava/lang/Object;

    iget p1, p0, Lt8/e;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8/e;->G:I

    iget-object p1, p0, Lt8/e;->F:Lt8/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt8/d;->a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
