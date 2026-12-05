.class public final LJ7/i;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LJ7/h;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LJ7/l;

.field public E:I


# direct methods
.method public constructor <init>(LJ7/l;LX8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/i;->D:LJ7/l;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ7/i;->C:Ljava/lang/Object;

    iget p1, p0, LJ7/i;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ7/i;->E:I

    iget-object p1, p0, LJ7/i;->D:LJ7/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LJ7/l;->g(Landroid/content/Context;Landroid/net/Uri;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
