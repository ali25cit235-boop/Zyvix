.class public final LU/f2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ld1/b;

.field public final synthetic D:LU/i2;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLd1/b;LU/i2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, LU/f2;->B:Z

    iput-object p2, p0, LU/f2;->C:Ld1/b;

    iput-object p3, p0, LU/f2;->D:LU/i2;

    iput-object p4, p0, LU/f2;->E:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    new-instance v0, LU/h2;

    iget-boolean v1, p0, LU/f2;->B:Z

    iget-object v2, p0, LU/f2;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LU/f2;->C:Ld1/b;

    iget-object v4, p0, LU/f2;->D:LU/i2;

    invoke-direct {v0, v1, v3, v4, v2}, LU/h2;-><init>(ZLd1/b;LU/i2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
