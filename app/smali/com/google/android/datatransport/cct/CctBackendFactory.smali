.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ld4/c;)Ld4/f;
    .locals 3

    new-instance v0, La4/c;

    check-cast p1, Ld4/b;

    iget-object v1, p1, Ld4/b;->a:Landroid/content/Context;

    iget-object v2, p1, Ld4/b;->b:Ll4/a;

    iget-object p1, p1, Ld4/b;->c:Ll4/a;

    invoke-direct {v0, v1, v2, p1}, La4/c;-><init>(Landroid/content/Context;Ll4/a;Ll4/a;)V

    return-object v0
.end method
