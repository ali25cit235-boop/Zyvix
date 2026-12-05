.class public final Lr9/c;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lr9/e;

.field public D:I


# direct methods
.method public constructor <init>(Lr9/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lr9/c;->C:Lr9/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr9/c;->B:Ljava/lang/Object;

    iget p1, p0, Lr9/c;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr9/c;->D:I

    iget-object p1, p0, Lr9/c;->C:Lr9/e;

    invoke-static {p1, p0}, Lr9/e;->C(Lr9/e;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lr9/l;

    invoke-direct {v0, p1}, Lr9/l;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
