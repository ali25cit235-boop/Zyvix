.class public final Lx/q0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:J


# direct methods
.method public constructor <init>(JLV8/c;)V
    .locals 0

    iput-wide p1, p0, Lx/q0;->C:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/q0;

    iget-wide v1, p0, Lx/q0;->C:J

    invoke-direct {v0, v1, v2, p2}, Lx/q0;-><init>(JLV8/c;)V

    iput-object p1, v0, Lx/q0;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/B0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/q0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/q0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/q0;->B:Ljava/lang/Object;

    check-cast p1, Lx/B0;

    iget-object p1, p1, Lx/B0;->a:Lx/E0;

    iget-object v0, p1, Lx/E0;->h:Lx/f0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lx/q0;->C:J

    invoke-static {p1, v0, v2, v3, v1}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
