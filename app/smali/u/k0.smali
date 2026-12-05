.class public final Lu/k0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lf9/x;

.field public final synthetic C:F

.field public final synthetic D:Lu/h;

.field public final synthetic E:Lu/m;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lf9/x;FLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/k0;->B:Lf9/x;

    iput p2, p0, Lu/k0;->C:F

    iput-object p3, p0, Lu/k0;->D:Lu/h;

    iput-object p4, p0, Lu/k0;->E:Lu/m;

    iput-object p5, p0, Lu/k0;->F:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lu/k0;->B:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lu/k;

    iget-object v5, p0, Lu/k0;->E:Lu/m;

    iget-object v6, p0, Lu/k0;->F:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lu/k0;->C:F

    iget-object v4, p0, Lu/k0;->D:Lu/h;

    invoke-static/range {v0 .. v6}, Lu/d;->m(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
