.class public final Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/h0;


# static fields
.field public static final a:LD5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD5/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD5/n;-><init>(I)V

    invoke-static {v0}, Lh5/x;->a(LD5/l;)LD5/l;

    move-result-object v0

    sput-object v0, Lm2/b;->a:LD5/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LT1/l;LT1/j;Lv3/j;)La2/n;
    .locals 1

    sget-object v0, Lm2/b;->a:LD5/l;

    invoke-interface {v0}, LD5/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/h0;

    invoke-interface {v0, p1, p2, p3, p4}, LT1/h0;->a(Landroid/content/Context;LT1/l;LT1/j;Lv3/j;)La2/n;

    move-result-object p1

    return-object p1
.end method
