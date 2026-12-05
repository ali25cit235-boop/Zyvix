.class public final synthetic LT7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:F

.field public final synthetic D:Lk9/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Le9/a;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/m;->B:Ljava/lang/String;

    iput p2, p0, LT7/m;->C:F

    iput-object p3, p0, LT7/m;->D:Lk9/e;

    iput-object p4, p0, LT7/m;->E:Ljava/lang/String;

    iput-object p5, p0, LT7/m;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LT7/m;->G:Le9/a;

    iput p7, p0, LT7/m;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v2, p0, LT7/m;->D:Lk9/e;

    iget-object v5, p0, LT7/m;->G:Le9/a;

    iget v6, p0, LT7/m;->H:I

    iget-object v0, p0, LT7/m;->B:Ljava/lang/String;

    iget v1, p0, LT7/m;->C:F

    iget-object v3, p0, LT7/m;->E:Ljava/lang/String;

    iget-object v4, p0, LT7/m;->F:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, LT7/a;->h(Ljava/lang/String;FLk9/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;ILX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
