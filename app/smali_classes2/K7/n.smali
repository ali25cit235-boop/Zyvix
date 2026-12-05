.class public final LK7/n;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lkotlin/jvm/functions/Function1;

.field public C:LU4/k;

.field public D:LZ6/b;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LK7/v;

.field public G:I


# direct methods
.method public constructor <init>(LK7/v;LX8/c;)V
    .locals 0

    iput-object p1, p0, LK7/n;->F:LK7/v;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK7/n;->E:Ljava/lang/Object;

    iget p1, p0, LK7/n;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK7/n;->G:I

    iget-object p1, p0, LK7/n;->F:LK7/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LK7/v;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
