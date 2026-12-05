.class public final LV/o;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LF3/q;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LF3/q;

.field public E:I


# direct methods
.method public constructor <init>(LF3/q;LX8/c;)V
    .locals 0

    iput-object p1, p0, LV/o;->D:LF3/q;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV/o;->C:Ljava/lang/Object;

    iget p1, p0, LV/o;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV/o;->E:I

    iget-object p1, p0, LV/o;->D:LF3/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LF3/q;->a(Ljava/lang/Object;Lv/h0;LV/g;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
