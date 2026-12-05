.class public final Lv/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# static fields
.field public static final a:Lv/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/V;->a:Lv/V;

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 1

    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result p2

    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result p3

    sget-object p4, Lv/r;->D:Lv/r;

    sget-object v0, LR8/w;->B:LR8/w;

    invoke-interface {p1, p2, p3, v0, p4}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
