.class public final synthetic LJ8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:J

.field public final synthetic F:Lf0/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lj0/q;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JLf0/a;Le9/a;Lj0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ8/d;->B:J

    iput-object p3, p0, LJ8/d;->C:Ljava/lang/String;

    iput-object p4, p0, LJ8/d;->D:Ljava/lang/String;

    iput-wide p5, p0, LJ8/d;->E:J

    iput-object p7, p0, LJ8/d;->F:Lf0/a;

    iput-object p8, p0, LJ8/d;->G:Le9/a;

    iput-object p9, p0, LJ8/d;->H:Lj0/q;

    iput p10, p0, LJ8/d;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LJ8/d;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v2, p0, LJ8/d;->C:Ljava/lang/String;

    iget-object v3, p0, LJ8/d;->D:Ljava/lang/String;

    iget-object v6, p0, LJ8/d;->F:Lf0/a;

    iget-object v7, p0, LJ8/d;->G:Le9/a;

    iget-object v8, p0, LJ8/d;->H:Lj0/q;

    iget-wide v0, p0, LJ8/d;->B:J

    iget-wide v4, p0, LJ8/d;->E:J

    invoke-static/range {v0 .. v10}, LJ8/j;->a(JLjava/lang/String;Ljava/lang/String;JLf0/a;Le9/a;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
