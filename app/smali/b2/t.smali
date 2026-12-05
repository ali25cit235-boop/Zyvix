.class public final synthetic Lb2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;
.implements Lk4/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILT1/Q;LT1/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/t;->B:I

    iput-object p2, p0, Lb2/t;->C:Ljava/lang/Object;

    iput-object p3, p0, Lb2/t;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/g;Lc4/j;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/t;->C:Ljava/lang/Object;

    iput-object p2, p0, Lb2/t;->D:Ljava/lang/Object;

    iput p3, p0, Lb2/t;->B:I

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb2/t;->B:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lb2/t;->C:Ljava/lang/Object;

    check-cast v1, Li4/g;

    iget-object v1, v1, Li4/g;->d:Li4/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lb2/t;->D:Ljava/lang/Object;

    check-cast v3, Lc4/j;

    invoke-virtual {v1, v3, v0, v2}, Li4/c;->a(Lc4/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT1/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb2/t;->C:Ljava/lang/Object;

    check-cast v0, LT1/Q;

    iget-object v1, p0, Lb2/t;->D:Ljava/lang/Object;

    check-cast v1, LT1/Q;

    iget v2, p0, Lb2/t;->B:I

    invoke-interface {p1, v2, v0, v1}, LT1/P;->d(ILT1/Q;LT1/Q;)V

    return-void
.end method
