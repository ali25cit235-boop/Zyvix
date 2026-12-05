.class public final LE1/k;
.super LE1/l;
.source "SourceFile"


# instance fields
.field public final a:LX8/i;

.field public final b:Lp9/m;

.field public final c:LE1/E;

.field public final d:LV8/h;


# direct methods
.method public constructor <init>(Le9/d;Lp9/m;LE1/E;LV8/h;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LX8/i;

    iput-object p1, p0, LE1/k;->a:LX8/i;

    iput-object p2, p0, LE1/k;->b:Lp9/m;

    iput-object p3, p0, LE1/k;->c:LE1/E;

    iput-object p4, p0, LE1/k;->d:LV8/h;

    return-void
.end method
