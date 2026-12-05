.class public final synthetic Lc8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lu9/c;

.field public final synthetic E:LE/e;


# direct methods
.method public synthetic constructor <init>(ZLe9/a;Lu9/c;LE/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc8/g;->B:Z

    iput-object p2, p0, Lc8/g;->C:Le9/a;

    iput-object p3, p0, Lc8/g;->D:Lu9/c;

    iput-object p4, p0, Lc8/g;->E:LE/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lc8/g;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc8/g;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lc8/l;

    iget-object v1, p0, Lc8/g;->E:LE/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc8/l;-><init>(LE/e;LV8/c;)V

    iget-object v1, p0, Lc8/g;->D:Lu9/c;

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
