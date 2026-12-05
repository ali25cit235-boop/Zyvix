.class public final LO3/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LO3/l;

.field public C:LN3/i;

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LO3/l;

.field public G:I


# direct methods
.method public constructor <init>(LO3/l;LX8/c;)V
    .locals 0

    iput-object p1, p0, LO3/k;->F:LO3/l;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LO3/k;->E:Ljava/lang/Object;

    iget p1, p0, LO3/k;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO3/k;->G:I

    iget-object p1, p0, LO3/k;->F:LO3/l;

    invoke-virtual {p1, p0}, LO3/l;->a(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
