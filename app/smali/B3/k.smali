.class public abstract LB3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LB3/k;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LA1/i;LF3/p;Lp9/Q;LB3/e;)Lp9/Z;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lp9/w;->b()Lp9/Z;

    move-result-object v0

    invoke-static {p2, v0}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object p2

    invoke-static {p2}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p2

    new-instance v1, LB3/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LB3/j;-><init>(LA1/i;LF3/p;LB3/e;LV8/c;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v1, p0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-object v0
.end method
