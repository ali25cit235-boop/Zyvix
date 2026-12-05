.class public final LG7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final B:LG7/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG7/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/D;->B:LG7/D;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lz9/C;

    check-cast p3, LV8/h;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lz9/C;->close()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
