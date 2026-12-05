.class public final LW0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW0/p;


# instance fields
.field public final a:LA7/a;

.field public final b:Lu9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lp9/r;->B:Lp9/r;

    new-instance v1, LW0/p;

    invoke-direct {v1, v0}, LV8/a;-><init>(LV8/g;)V

    sput-object v1, LW0/q;->c:LW0/p;

    return-void
.end method

.method public constructor <init>(LA7/a;)V
    .locals 2

    sget-object v0, LV8/i;->B:LV8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/q;->a:LA7/a;

    sget-object p1, LZ0/f;->a:Lq9/d;

    sget-object v1, LW0/q;->c:LW0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p1

    invoke-interface {p1, v0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    new-instance v0, Lp9/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    invoke-interface {p1, v0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p1

    iput-object p1, p0, LW0/q;->b:Lu9/c;

    return-void
.end method
