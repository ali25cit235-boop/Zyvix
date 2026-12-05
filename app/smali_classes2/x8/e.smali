.class public final synthetic Lx8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lq0/h;

.field public final synthetic C:Lu8/g;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Le9/a;

.field public final synthetic J:Ljava/lang/Boolean;

.field public final synthetic K:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lq0/h;Lu8/g;ZZZZLjava/lang/String;Le9/a;Ljava/lang/Boolean;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/e;->B:Lq0/h;

    iput-object p2, p0, Lx8/e;->C:Lu8/g;

    iput-boolean p3, p0, Lx8/e;->D:Z

    iput-boolean p4, p0, Lx8/e;->E:Z

    iput-boolean p5, p0, Lx8/e;->F:Z

    iput-boolean p6, p0, Lx8/e;->G:Z

    iput-object p7, p0, Lx8/e;->H:Ljava/lang/String;

    iput-object p8, p0, Lx8/e;->I:Le9/a;

    iput-object p9, p0, Lx8/e;->J:Ljava/lang/Boolean;

    iput-object p10, p0, Lx8/e;->K:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v8, p0, Lx8/e;->J:Ljava/lang/Boolean;

    iget-object v9, p0, Lx8/e;->K:Le9/a;

    iget-object v0, p0, Lx8/e;->B:Lq0/h;

    iget-object v1, p0, Lx8/e;->C:Lu8/g;

    iget-boolean v2, p0, Lx8/e;->D:Z

    iget-boolean v3, p0, Lx8/e;->E:Z

    iget-boolean v4, p0, Lx8/e;->F:Z

    iget-boolean v5, p0, Lx8/e;->G:Z

    iget-object v6, p0, Lx8/e;->H:Ljava/lang/String;

    iget-object v7, p0, Lx8/e;->I:Le9/a;

    invoke-static/range {v0 .. v11}, Lx8/a;->t(Lq0/h;Lu8/g;ZZZZLjava/lang/String;Le9/a;Ljava/lang/Boolean;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
