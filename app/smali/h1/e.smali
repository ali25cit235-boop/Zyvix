.class public final Lh1/e;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lh1/t;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lh1/x;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ld1/k;


# direct methods
.method public constructor <init>(Lh1/t;Le9/a;Lh1/x;Ljava/lang/String;Ld1/k;)V
    .locals 0

    iput-object p1, p0, Lh1/e;->B:Lh1/t;

    iput-object p2, p0, Lh1/e;->C:Le9/a;

    iput-object p3, p0, Lh1/e;->D:Lh1/x;

    iput-object p4, p0, Lh1/e;->E:Ljava/lang/String;

    iput-object p5, p0, Lh1/e;->F:Ld1/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh1/e;->C:Le9/a;

    iget-object v1, p0, Lh1/e;->D:Lh1/x;

    iget-object v2, p0, Lh1/e;->B:Lh1/t;

    iget-object v3, p0, Lh1/e;->E:Ljava/lang/String;

    iget-object v4, p0, Lh1/e;->F:Ld1/k;

    invoke-virtual {v2, v0, v1, v3, v4}, Lh1/t;->l(Le9/a;Lh1/x;Ljava/lang/String;Ld1/k;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
