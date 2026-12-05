.class public final synthetic LF7/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LF7/k0;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(LF7/k0;Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/o0;->B:LF7/k0;

    iput-object p2, p0, LF7/o0;->C:Ljava/io/File;

    iput p3, p0, LF7/o0;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, LF7/o0;->D:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, LF7/o0;->B:LF7/k0;

    iget-object v1, p0, LF7/o0;->C:Ljava/io/File;

    invoke-virtual {v0, v1}, LF7/k0;->c(Ljava/io/File;)Landroid/media/MediaPlayer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_0
    iget-object v0, v0, LF7/k0;->b:LX/Y;

    invoke-virtual {v0, p1}, LX/Y;->k(I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
