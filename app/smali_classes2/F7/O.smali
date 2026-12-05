.class public final synthetic LF7/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lj0/q;

.field public final synthetic I:Le9/a;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/O;->B:Ljava/lang/String;

    iput-object p2, p0, LF7/O;->C:Ljava/lang/String;

    iput-object p3, p0, LF7/O;->D:Ljava/lang/String;

    iput-boolean p4, p0, LF7/O;->E:Z

    iput-boolean p5, p0, LF7/O;->F:Z

    iput-boolean p6, p0, LF7/O;->G:Z

    iput-object p7, p0, LF7/O;->H:Lj0/q;

    iput-object p8, p0, LF7/O;->I:Le9/a;

    iput p9, p0, LF7/O;->J:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF7/O;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v6, p0, LF7/O;->H:Lj0/q;

    iget-object v7, p0, LF7/O;->I:Le9/a;

    iget-object v0, p0, LF7/O;->B:Ljava/lang/String;

    iget-object v1, p0, LF7/O;->C:Ljava/lang/String;

    iget-object v2, p0, LF7/O;->D:Ljava/lang/String;

    iget-boolean v3, p0, LF7/O;->E:Z

    iget-boolean v4, p0, LF7/O;->F:Z

    iget-boolean v5, p0, LF7/O;->G:Z

    invoke-static/range {v0 .. v9}, LF7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
