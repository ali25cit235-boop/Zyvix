.class public final Lr8/o;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lr8/d;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LW0/b;

.field public E:I


# direct methods
.method public constructor <init>(LW0/b;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lr8/o;->D:LW0/b;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lr8/o;->C:Ljava/lang/Object;

    iget p1, p0, Lr8/o;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8/o;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lr8/o;->D:LW0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LW0/b;->a(LW0/b;Ljava/io/File;Lo8/j;Lr8/d;[SLp7/h;Lq8/t;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
