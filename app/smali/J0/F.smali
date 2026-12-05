.class public final LJ0/F;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LJ0/I;

.field public C:Lr/t;

.field public D:Lr9/b;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LJ0/I;

.field public G:I


# direct methods
.method public constructor <init>(LJ0/I;LX8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/F;->F:LJ0/I;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ0/F;->E:Ljava/lang/Object;

    iget p1, p0, LJ0/F;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ0/F;->G:I

    iget-object p1, p0, LJ0/F;->F:LJ0/I;

    invoke-virtual {p1, p0}, LJ0/I;->l(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
