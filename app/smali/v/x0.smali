.class public final Lv/x0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final B:Lv/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, Lv/x0;->B:Lv/x0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg0/b;

    check-cast p2, Lv/z0;

    iget-object p1, p2, Lv/z0;->a:LX/Y;

    invoke-virtual {p1}, LX/Y;->j()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
