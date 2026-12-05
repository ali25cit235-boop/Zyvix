.class public final Lv/t;
.super LI0/n;
.source "SourceFile"


# instance fields
.field public Q:Lv/q;

.field public R:F

.field public S:Lq0/X;

.field public T:Lq0/V;

.field public final U:Ln0/c;


# direct methods
.method public constructor <init>(FLq0/X;Lq0/V;)V
    .locals 0

    invoke-direct {p0}, LI0/n;-><init>()V

    iput p1, p0, Lv/t;->R:F

    iput-object p2, p0, Lv/t;->S:Lq0/X;

    iput-object p3, p0, Lv/t;->T:Lq0/V;

    new-instance p1, LX/l0;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ln0/c;

    new-instance p3, Ln0/d;

    invoke-direct {p3}, Ln0/d;-><init>()V

    invoke-direct {p2, p3, p1}, Ln0/c;-><init>(Ln0/d;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, LI0/n;->Q0(LI0/m;)V

    iput-object p2, p0, Lv/t;->U:Ln0/c;

    return-void
.end method
