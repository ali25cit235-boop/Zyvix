.class public final synthetic Lt7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Z

.field public final synthetic E:Lu9/c;

.field public final synthetic F:Le9/d;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;LX/T;Landroid/content/Context;Le9/d;Ljava/util/List;Lu9/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/q;->B:LX/T;

    iput-object p4, p0, Lt7/q;->C:Landroid/content/Context;

    iput-boolean p8, p0, Lt7/q;->D:Z

    iput-object p7, p0, Lt7/q;->E:Lu9/c;

    iput-object p5, p0, Lt7/q;->F:Le9/d;

    iput-object p2, p0, Lt7/q;->G:LX/T;

    iput-object p3, p0, Lt7/q;->H:LX/T;

    iput-object p6, p0, Lt7/q;->I:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lt7/q;->B:LX/T;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lt7/q;->E:Lu9/c;

    iget-object v6, p0, Lt7/q;->G:LX/T;

    iget-object v7, p0, Lt7/q;->H:LX/T;

    iget-object v8, p0, Lt7/q;->I:Ljava/util/List;

    iget-object v2, p0, Lt7/q;->C:Landroid/content/Context;

    iget-boolean v3, p0, Lt7/q;->D:Z

    iget-object v5, p0, Lt7/q;->F:Le9/d;

    invoke-static/range {v2 .. v8}, Lt7/H;->o(Landroid/content/Context;ZLu9/c;Le9/d;LX/T;LX/T;Ljava/util/List;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
