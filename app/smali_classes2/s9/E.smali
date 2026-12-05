.class public final Ls9/E;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ls9/F;

.field public C:Ls9/h;

.field public D:Ls9/H;

.field public E:Lp9/Y;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ls9/F;

.field public H:I


# direct methods
.method public constructor <init>(Ls9/F;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/E;->G:Ls9/F;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/E;->F:Ljava/lang/Object;

    iget p1, p0, Ls9/E;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/E;->H:I

    iget-object p1, p0, Ls9/E;->G:Ls9/F;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls9/F;->k(Ls9/F;Ls9/h;LV8/c;)V

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method
