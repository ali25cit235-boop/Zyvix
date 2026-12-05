.class public final LM3/d;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Lx9/i;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LM3/e;

.field public F:I


# direct methods
.method public constructor <init>(LM3/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, LM3/d;->E:LM3/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LM3/d;->D:Ljava/lang/Object;

    iget p1, p0, LM3/d;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LM3/d;->F:I

    iget-object p1, p0, LM3/d;->E:LM3/e;

    invoke-virtual {p1, p0}, LM3/e;->a(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
