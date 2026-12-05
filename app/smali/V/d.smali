.class public abstract LV/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lj0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LV/d;->a:F

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v2, LV/b;->C:LV/b;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    sget-object v2, LV/c;->B:LV/c;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sput-object v0, LV/d;->b:Lj0/q;

    return-void
.end method
