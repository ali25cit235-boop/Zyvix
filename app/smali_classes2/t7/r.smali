.class public final synthetic Lt7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Z

.field public final synthetic D:Lu9/c;

.field public final synthetic E:Le9/d;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLu9/c;Le9/d;LX/T;LX/T;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/r;->B:Landroid/content/Context;

    iput-boolean p2, p0, Lt7/r;->C:Z

    iput-object p3, p0, Lt7/r;->D:Lu9/c;

    iput-object p4, p0, Lt7/r;->E:Le9/d;

    iput-object p5, p0, Lt7/r;->F:LX/T;

    iput-object p6, p0, Lt7/r;->G:LX/T;

    iput-object p7, p0, Lt7/r;->H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lt7/r;->D:Lu9/c;

    iget-object v4, p0, Lt7/r;->F:LX/T;

    iget-object v5, p0, Lt7/r;->G:LX/T;

    iget-object v6, p0, Lt7/r;->H:Ljava/util/List;

    iget-object v0, p0, Lt7/r;->B:Landroid/content/Context;

    iget-boolean v1, p0, Lt7/r;->C:Z

    iget-object v3, p0, Lt7/r;->E:Le9/d;

    invoke-static/range {v0 .. v6}, Lt7/H;->o(Landroid/content/Context;ZLu9/c;Le9/d;LX/T;LX/T;Ljava/util/List;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
