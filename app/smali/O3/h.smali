.class public final LO3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(LV8/c;)Ljava/lang/Object;
    .locals 5

    new-instance p1, LO3/m;

    sget-object v0, LM9/y;->C:Ljava/lang/String;

    iget-object v0, p0, LO3/h;->a:Ljava/io/File;

    invoke-static {v0}, LQ6/b;->l(Ljava/io/File;)LM9/y;

    move-result-object v1

    sget-object v2, LM9/n;->a:LM9/u;

    new-instance v3, LM3/m;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4, v4}, LM3/m;-><init>(LM9/y;LM9/n;Ljava/lang/String;LN3/i;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v0}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LM3/f;->D:LM3/f;

    invoke-direct {p1, v3, v0, v1}, LO3/m;-><init>(LM3/n;Ljava/lang/String;LM3/f;)V

    return-object p1
.end method
