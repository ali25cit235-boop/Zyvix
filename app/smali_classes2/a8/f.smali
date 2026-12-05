.class public final synthetic La8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;

.field public final synthetic J:Le9/a;

.field public final synthetic K:Le9/a;

.field public final synthetic L:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/f;->B:Le9/a;

    iput-object p2, p0, La8/f;->C:Le9/a;

    iput-object p3, p0, La8/f;->D:Le9/a;

    iput-object p4, p0, La8/f;->E:Le9/a;

    iput-object p5, p0, La8/f;->F:Le9/a;

    iput-object p6, p0, La8/f;->G:Le9/a;

    iput-object p7, p0, La8/f;->H:Le9/a;

    iput-object p8, p0, La8/f;->I:Le9/a;

    iput-object p9, p0, La8/f;->J:Le9/a;

    iput-object p10, p0, La8/f;->K:Le9/a;

    iput-object p11, p0, La8/f;->L:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v9, p0, La8/f;->K:Le9/a;

    iget-object v10, p0, La8/f;->L:Le9/a;

    iget-object v0, p0, La8/f;->B:Le9/a;

    iget-object v1, p0, La8/f;->C:Le9/a;

    iget-object v2, p0, La8/f;->D:Le9/a;

    iget-object v3, p0, La8/f;->E:Le9/a;

    iget-object v4, p0, La8/f;->F:Le9/a;

    iget-object v5, p0, La8/f;->G:Le9/a;

    iget-object v6, p0, La8/f;->H:Le9/a;

    iget-object v7, p0, La8/f;->I:Le9/a;

    iget-object v8, p0, La8/f;->J:Le9/a;

    invoke-static/range {v0 .. v12}, La8/b;->f(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
