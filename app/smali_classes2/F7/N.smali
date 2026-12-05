.class public final synthetic LF7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lj0/q;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZFFLj0/q;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/N;->B:Ljava/lang/String;

    iput-boolean p2, p0, LF7/N;->C:Z

    iput p3, p0, LF7/N;->D:F

    iput p4, p0, LF7/N;->E:F

    iput-object p5, p0, LF7/N;->F:Lj0/q;

    iput-object p6, p0, LF7/N;->G:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, LF7/N;->F:Lj0/q;

    iget-object v5, p0, LF7/N;->G:Le9/a;

    iget-object v0, p0, LF7/N;->B:Ljava/lang/String;

    iget-boolean v1, p0, LF7/N;->C:Z

    iget v2, p0, LF7/N;->D:F

    iget v3, p0, LF7/N;->E:F

    invoke-static/range {v0 .. v7}, LF7/a;->p(Ljava/lang/String;ZFFLj0/q;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
