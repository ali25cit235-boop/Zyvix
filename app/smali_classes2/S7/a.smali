.class public final synthetic LS7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:F

.field public final synthetic D:Lk9/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Le9/a;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS7/a;->B:Ljava/lang/String;

    iput p2, p0, LS7/a;->C:F

    iput-object p3, p0, LS7/a;->D:Lk9/e;

    iput-object p4, p0, LS7/a;->E:Ljava/lang/String;

    iput-wide p5, p0, LS7/a;->F:J

    iput-object p7, p0, LS7/a;->G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LS7/a;->H:Le9/a;

    iput p9, p0, LS7/a;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LS7/a;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v0, p0, LS7/a;->B:Ljava/lang/String;

    iget-object v2, p0, LS7/a;->D:Lk9/e;

    iget-object v6, p0, LS7/a;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LS7/a;->H:Le9/a;

    iget v1, p0, LS7/a;->C:F

    iget-object v3, p0, LS7/a;->E:Ljava/lang/String;

    iget-wide v4, p0, LS7/a;->F:J

    invoke-static/range {v0 .. v9}, LS7/h;->c(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
