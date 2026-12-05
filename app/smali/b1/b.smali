.class public final Lb1/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lq0/T;

.field public final b:F

.field public final c:LX/b0;

.field public final d:LX/A;


# direct methods
.method public constructor <init>(Lq0/T;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lb1/b;->a:Lq0/T;

    iput p2, p0, Lb1/b;->b:F

    new-instance p1, Lp0/e;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lp0/e;-><init>(J)V

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lb1/b;->c:LX/b0;

    new-instance p1, LT/a;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, Lb1/b;->d:LX/A;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lb1/b;->b:F

    invoke-static {p1, v0}, LZ0/h;->b(Landroid/text/TextPaint;F)V

    iget-object v0, p0, Lb1/b;->d:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
