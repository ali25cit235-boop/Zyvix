.class public final Lm8/e;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Lx9/a;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lm8/c;

.field public G:I


# direct methods
.method public constructor <init>(Lm8/c;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lm8/e;->F:Lm8/c;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm8/e;->E:Ljava/lang/Object;

    iget p1, p0, Lm8/e;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm8/e;->G:I

    iget-object p1, p0, Lm8/e;->F:Lm8/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm8/c;->a(Landroid/content/Context;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
