.class public final LK/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK/n;->a:LK/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    invoke-static {}, LJ0/f0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LJ0/f0;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LJ0/f0;->t()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LJ0/f0;->v()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LJ0/f0;->z()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LJ0/f0;->B()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, LJ0/f0;->D()Ljava/lang/Class;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LJ0/f0;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LJ0/f0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, LJ0/f0;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, LJ0/f0;->t()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LJ0/f0;->v()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LJ0/f0;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
