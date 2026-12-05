.class public final LG7/J;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/File;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LG7/M;

.field public F:I


# direct methods
.method public constructor <init>(LG7/M;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/J;->E:LG7/M;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LG7/J;->D:Ljava/lang/Object;

    iget p1, p0, LG7/J;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/J;->F:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LG7/J;->E:LG7/M;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LG7/M;->d(Landroid/content/Context;LG7/B0;LG7/p0;ILX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
