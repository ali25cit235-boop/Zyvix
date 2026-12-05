.class public final synthetic La8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;)V
    .locals 0

    iput-object p1, p0, La8/o;->B:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    move-object v0, p1

    check-cast v0, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v1

    iget-object v2, p0, La8/o;->B:Le9/a;

    invoke-static {v2, v0, v1}, La8/b;->n(Le9/a;LX/o;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
