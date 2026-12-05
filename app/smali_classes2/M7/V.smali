.class public final synthetic LM7/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX0/z;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:LN7/e;

.field public final synthetic E:I

.field public final synthetic F:LL7/X1;

.field public final synthetic G:J

.field public final synthetic H:Le9/a;


# direct methods
.method public synthetic constructor <init>(LX0/z;Lkotlin/jvm/functions/Function1;LN7/e;ILL7/X1;JLe9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/V;->B:LX0/z;

    iput-object p2, p0, LM7/V;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LM7/V;->D:LN7/e;

    iput p4, p0, LM7/V;->E:I

    iput-object p5, p0, LM7/V;->F:LL7/X1;

    iput-wide p6, p0, LM7/V;->G:J

    iput-object p8, p0, LM7/V;->H:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x201

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-wide v5, p0, LM7/V;->G:J

    iget-object v7, p0, LM7/V;->H:Le9/a;

    iget-object v0, p0, LM7/V;->B:LX0/z;

    iget-object v1, p0, LM7/V;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LM7/V;->D:LN7/e;

    iget v3, p0, LM7/V;->E:I

    iget-object v4, p0, LM7/V;->F:LL7/X1;

    invoke-static/range {v0 .. v9}, LM7/l;->g(LX0/z;Lkotlin/jvm/functions/Function1;LN7/e;ILL7/X1;JLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
