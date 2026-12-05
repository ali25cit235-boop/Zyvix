.class public final LI0/c0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI0/e0;

.field public final synthetic D:Lj0/p;

.field public final synthetic E:LI0/d;

.field public final synthetic F:J

.field public final synthetic G:LI0/s;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(LI0/e0;Lj0/p;LI0/d;JLI0/s;ZZFI)V
    .locals 0

    iput p10, p0, LI0/c0;->B:I

    iput-object p1, p0, LI0/c0;->C:LI0/e0;

    iput-object p2, p0, LI0/c0;->D:Lj0/p;

    iput-object p3, p0, LI0/c0;->E:LI0/d;

    iput-wide p4, p0, LI0/c0;->F:J

    iput-object p6, p0, LI0/c0;->G:LI0/s;

    iput-boolean p7, p0, LI0/c0;->H:Z

    iput-boolean p8, p0, LI0/c0;->I:Z

    iput p9, p0, LI0/c0;->J:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LI0/c0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI0/c0;->E:LI0/d;

    invoke-virtual {v0}, LI0/d;->a()I

    move-result v0

    iget-object v1, p0, LI0/c0;->D:Lj0/p;

    invoke-static {v1, v0}, LI0/f;->e(LI0/m;I)Lj0/p;

    move-result-object v3

    iget-object v7, p0, LI0/c0;->G:LI0/s;

    iget-boolean v8, p0, LI0/c0;->H:Z

    iget-object v2, p0, LI0/c0;->C:LI0/e0;

    iget-object v4, p0, LI0/c0;->E:LI0/d;

    iget-wide v5, p0, LI0/c0;->F:J

    iget-boolean v9, p0, LI0/c0;->I:Z

    iget v10, p0, LI0/c0;->J:F

    invoke-virtual/range {v2 .. v10}, LI0/e0;->p1(Lj0/p;LI0/d;JLI0/s;ZZF)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI0/c0;->E:LI0/d;

    invoke-virtual {v0}, LI0/d;->a()I

    move-result v0

    iget-object v1, p0, LI0/c0;->D:Lj0/p;

    invoke-static {v1, v0}, LI0/f;->e(LI0/m;I)Lj0/p;

    move-result-object v4

    iget-boolean v10, p0, LI0/c0;->I:Z

    iget-object v3, p0, LI0/c0;->C:LI0/e0;

    iget-object v5, p0, LI0/c0;->E:LI0/d;

    iget-wide v6, p0, LI0/c0;->F:J

    iget-object v8, p0, LI0/c0;->G:LI0/s;

    iget-boolean v9, p0, LI0/c0;->H:Z

    if-nez v4, :cond_0

    move v11, v10

    move v10, v9

    move-object v9, v8

    move-wide v7, v6

    move-object v6, v5

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, LI0/e0;->e1(LI0/d;JLI0/s;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LI0/c0;

    iget v11, p0, LI0/c0;->J:F

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LI0/c0;-><init>(LI0/e0;Lj0/p;LI0/d;JLI0/s;ZZFI)V

    invoke-virtual {v8, v4, v11, v10, v2}, LI0/s;->d(Lj0/p;FZLe9/a;)V

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
