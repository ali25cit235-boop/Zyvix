.class public LX0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LB/A;

.field public b:LK/B;


# direct methods
.method public constructor <init>(LK/B;LB/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX0/p;->a:LB/A;

    iput-object p1, p0, LX0/p;->b:LK/B;

    return-void
.end method


# virtual methods
.method public final a(LK/B;)V
    .locals 0

    invoke-virtual {p1}, LK/B;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK/B;->beginBatchEdit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->clearMetaKeyStates(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX0/p;->a(LK/B;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX0/p;->b:LK/B;

    :cond_0
    iget-object v0, p0, LX0/p;->a:LB/A;

    invoke-virtual {v0, p0}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LK/B;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->deleteSurroundingText(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK/B;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK/B;->finishComposingText()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->getCursorCapsMode(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {p1}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LK/B;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->performContextMenuAction(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performEditorAction(I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->performEditorAction(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->requestCursorUpdates(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LK/B;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->setComposingRegion(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-object v0, p0, LX0/p;->b:LK/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LK/B;->setSelection(II)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
