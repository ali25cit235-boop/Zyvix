.class public final LG7/O;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:D

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LG7/M;

.field public H:I


# direct methods
.method public constructor <init>(LG7/M;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/O;->G:LG7/M;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LG7/O;->F:Ljava/lang/Object;

    iget p1, p0, LG7/O;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/O;->H:I

    iget-object v0, p0, LG7/O;->G:LG7/M;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LG7/M;->a(Landroid/content/Context;DLG7/g;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
