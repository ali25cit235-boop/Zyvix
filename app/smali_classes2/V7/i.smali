.class public final synthetic LV7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Lk9/e;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV7/i;->B:F

    iput-object p2, p0, LV7/i;->C:Lk9/e;

    iput-object p3, p0, LV7/i;->D:Ljava/lang/String;

    iput-boolean p4, p0, LV7/i;->E:Z

    iput-object p5, p0, LV7/i;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LV7/i;->G:Le9/a;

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

    iget-object v1, p0, LV7/i;->C:Lk9/e;

    iget-object v2, p0, LV7/i;->D:Ljava/lang/String;

    iget-object v4, p0, LV7/i;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LV7/i;->G:Le9/a;

    iget v0, p0, LV7/i;->B:F

    iget-boolean v3, p0, LV7/i;->E:Z

    invoke-static/range {v0 .. v7}, LV7/a;->h(FLk9/e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
