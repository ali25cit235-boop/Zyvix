.class public final synthetic LE4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LE4/z;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LE4/z;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LE4/y;->B:I

    iput-object p1, p0, LE4/y;->C:LE4/z;

    iput-object p2, p0, LE4/y;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LE4/y;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/y;->C:LE4/z;

    iget-object v0, v0, LE4/z;->c:Ljava/lang/Object;

    check-cast v0, LE4/a;

    iget-object v0, v0, LE4/a;->b:Landroid/webkit/WebView;

    iget-object v1, p0, LE4/y;->D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE4/y;->C:LE4/z;

    iget-object v0, v0, LE4/z;->c:Ljava/lang/Object;

    check-cast v0, LE4/a;

    iget-object v0, v0, LE4/a;->b:Landroid/webkit/WebView;

    iget-object v1, p0, LE4/y;->D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
