.class public final Ll7/g;
.super Ll7/i;
.source "SourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Ll7/i;-><init>(I)V

    const-string v0, "uGlitchOffset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ll7/g;->e:I

    return-void
.end method
