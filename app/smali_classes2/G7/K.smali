.class public final LG7/K;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:LG7/q0;

.field public D:Ljava/io/File;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LG7/M;

.field public G:I


# direct methods
.method public constructor <init>(LG7/M;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/K;->F:LG7/M;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG7/K;->E:Ljava/lang/Object;

    iget p1, p0, LG7/K;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/K;->G:I

    iget-object p1, p0, LG7/K;->F:LG7/M;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LG7/M;->e(Landroid/content/Context;LG7/q0;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
