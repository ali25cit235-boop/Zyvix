.class public final synthetic Le8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Le8/c;->B:Z

    iput-boolean p3, p0, Le8/c;->C:Z

    iput-boolean p4, p0, Le8/c;->D:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, Le8/c;->C:Z

    iget-boolean v1, p0, Le8/c;->D:Z

    iget-boolean v2, p0, Le8/c;->B:Z

    invoke-static {v2, v0, v1, p1, p2}, Le8/u;->a(ZZZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
