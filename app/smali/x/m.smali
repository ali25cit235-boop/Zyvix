.class public final Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/W;


# instance fields
.field public a:Lu/x;

.field public final b:Lx/h0;


# direct methods
.method public constructor <init>(Lu/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/m;->a:Lu/x;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lx/h0;

    iput-object p1, p0, Lx/m;->b:Lx/h0;

    return-void
.end method


# virtual methods
.method public final a(Lx/z0;FLV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lx/l;-><init>(FLx/m;Lx/z0;LV8/c;)V

    iget-object p1, p0, Lx/m;->b:Lx/h0;

    invoke-static {p1, v0, p3}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
