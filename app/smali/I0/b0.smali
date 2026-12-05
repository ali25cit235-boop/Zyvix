.class public final LI0/b0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LI0/e0;

.field public final synthetic C:Lj0/p;

.field public final synthetic D:LI0/d;

.field public final synthetic E:J

.field public final synthetic F:LI0/s;

.field public final synthetic G:Z

.field public final synthetic H:Z


# direct methods
.method public constructor <init>(LI0/e0;Lj0/p;LI0/d;JLI0/s;ZZ)V
    .locals 0

    iput-object p1, p0, LI0/b0;->B:LI0/e0;

    iput-object p2, p0, LI0/b0;->C:Lj0/p;

    iput-object p3, p0, LI0/b0;->D:LI0/d;

    iput-wide p4, p0, LI0/b0;->E:J

    iput-object p6, p0, LI0/b0;->F:LI0/s;

    iput-boolean p7, p0, LI0/b0;->G:Z

    iput-boolean p8, p0, LI0/b0;->H:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LI0/b0;->D:LI0/d;

    invoke-virtual {v0}, LI0/d;->a()I

    move-result v0

    iget-object v1, p0, LI0/b0;->C:Lj0/p;

    invoke-static {v1, v0}, LI0/f;->e(LI0/m;I)Lj0/p;

    move-result-object v3

    iget-wide v5, p0, LI0/b0;->E:J

    iget-object v7, p0, LI0/b0;->F:LI0/s;

    iget-object v2, p0, LI0/b0;->B:LI0/e0;

    iget-object v4, p0, LI0/b0;->D:LI0/d;

    iget-boolean v8, p0, LI0/b0;->G:Z

    iget-boolean v9, p0, LI0/b0;->H:Z

    invoke-virtual/range {v2 .. v9}, LI0/e0;->c1(Lj0/p;LI0/d;JLI0/s;ZZ)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
