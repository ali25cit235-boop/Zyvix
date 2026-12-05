.class public final Lb4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lb4/b;

.field public static final b:Li6/b;

.field public static final c:Li6/b;

.field public static final d:Li6/b;

.field public static final e:Li6/b;

.field public static final f:Li6/b;

.field public static final g:Li6/b;

.field public static final h:Li6/b;

.field public static final i:Li6/b;

.field public static final j:Li6/b;

.field public static final k:Li6/b;

.field public static final l:Li6/b;

.field public static final m:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/b;->a:Lb4/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->b:Li6/b;

    const-string v0, "model"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->c:Li6/b;

    const-string v0, "hardware"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->d:Li6/b;

    const-string v0, "device"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->e:Li6/b;

    const-string v0, "product"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->f:Li6/b;

    const-string v0, "osBuild"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->g:Li6/b;

    const-string v0, "manufacturer"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->h:Li6/b;

    const-string v0, "fingerprint"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->i:Li6/b;

    const-string v0, "locale"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->j:Li6/b;

    const-string v0, "country"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->k:Li6/b;

    const-string v0, "mccMnc"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->l:Li6/b;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/b;->m:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb4/a;

    check-cast p2, Li6/d;

    check-cast p1, Lb4/l;

    iget-object v0, p1, Lb4/l;->a:Ljava/lang/Integer;

    sget-object v1, Lb4/b;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->b:Ljava/lang/String;

    sget-object v1, Lb4/b;->c:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->c:Ljava/lang/String;

    sget-object v1, Lb4/b;->d:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->d:Ljava/lang/String;

    sget-object v1, Lb4/b;->e:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->e:Ljava/lang/String;

    sget-object v1, Lb4/b;->f:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->f:Ljava/lang/String;

    sget-object v1, Lb4/b;->g:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->g:Ljava/lang/String;

    sget-object v1, Lb4/b;->h:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->h:Ljava/lang/String;

    sget-object v1, Lb4/b;->i:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->i:Ljava/lang/String;

    sget-object v1, Lb4/b;->j:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->j:Ljava/lang/String;

    sget-object v1, Lb4/b;->k:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object v0, p1, Lb4/l;->k:Ljava/lang/String;

    sget-object v1, Lb4/b;->l:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    iget-object p1, p1, Lb4/l;->l:Ljava/lang/String;

    sget-object v0, Lb4/b;->m:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
