.class public final Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0087\u0002B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\"\u001a\u0004\u0018\u00010\u00182\u0006\u0010#\u001a\u00020\u0011H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010#\u001a\u00020\u0011H\u0002J\u000e\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(J\u0010\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0002J\u0016\u0010-\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010.\u001a\u00020/J\u0016\u00100\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010#\u001a\u00020\u0011J\u0018\u00101\u001a\u00020\u00112\u0006\u0010+\u001a\u00020,2\u0006\u0010.\u001a\u00020/H\u0002J\u0010\u00102\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u0011H\u0002J\u0010\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u0011H\u0002J\u000e\u0010>\u001a\u00020%2\u0006\u0010#\u001a\u00020\u0011J\u000e\u0010?\u001a\u00020%2\u0006\u0010+\u001a\u00020,J\u000e\u0010@\u001a\u00020%2\u0006\u0010A\u001a\u00020!J\u0016\u0010B\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010C\u001a\u00020\u0011J\u0006\u0010X\u001a\u00020%J\u0006\u0010Y\u001a\u00020%J\u0012\u0010g\u001a\u0004\u0018\u00010\u00112\u0006\u0010h\u001a\u00020\u0011H\u0002J\u0006\u0010l\u001a\u00020%J\u0012\u0010u\u001a\u0004\u0018\u00010r2\u0006\u0010#\u001a\u00020\u0011H\u0002J\u000e\u0010v\u001a\u00020%2\u0006\u0010w\u001a\u00020rJ\u0016\u0010x\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010y\u001a\u00020\u0011J\u0016\u0010z\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010#\u001a\u00020\u0011J\u000e\u0010}\u001a\u00020%2\u0006\u0010~\u001a\u00020nJ\u0018\u0010\u007f\u001a\u00020%2\u0007\u0010\u0080\u0001\u001a\u00020H2\u0007\u0010\u0081\u0001\u001a\u00020HJ\u000f\u0010\u0082\u0001\u001a\u00020%2\u0006\u0010~\u001a\u00020nJ\u0011\u0010\u008d\u0001\u001a\u00020%2\u0006\u0010.\u001a\u00020/H\u0002J\u0017\u0010\u008e\u0001\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0006\u0010.\u001a\u00020/J\u000f\u0010\u008f\u0001\u001a\u00020%2\u0006\u0010.\u001a\u00020/J\u0007\u0010\u0092\u0001\u001a\u00020%J8\u0010\u0093\u0001\u001a\u00020%2\u0007\u0010\u0084\u0001\u001a\u00020/2\u0007\u0010\u0094\u0001\u001a\u00020\u00112\u0007\u0010\u0095\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u0097\u0001\u001a\u00020\u0011J\u0012\u0010\u0098\u0001\u001a\u00020\u00112\u0007\u0010\u0099\u0001\u001a\u00020\u0011H\u0002J\u0007\u0010\u00a5\u0001\u001a\u00020%J\u0010\u0010\u00a7\u0001\u001a\u00020%2\u0007\u0010\u00a8\u0001\u001a\u00020\u0011J;\u0010\u00a9\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u00100\u00102\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[0\u00102\n\u0008\u0002\u0010\u00aa\u0001\u001a\u00030\u008a\u00012\n\u0008\u0002\u0010\u00ab\u0001\u001a\u00030\u00ac\u0001H\u0002J%\u0010\u00ad\u0001\u001a\u00020%2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u00012\u0008\u0010\u00af\u0001\u001a\u00030\u00ac\u00012\u0008\u0010\u00b0\u0001\u001a\u00030\u00ac\u0001J%\u0010\u00b1\u0001\u001a\u00020%2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u00012\u0008\u0010\u00af\u0001\u001a\u00030\u00ac\u00012\u0008\u0010\u00b0\u0001\u001a\u00030\u00ac\u0001J\u001a\u0010\u00b2\u0001\u001a\u00020%2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u00012\u0007\u0010\u00b3\u0001\u001a\u00020\u0011J\u0011\u0010\u00b4\u0001\u001a\u00020%2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u0001J\u0013\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010*\u00020\u0011H\u0002J\u0019\u0010\u00b6\u0001\u001a\u0008\u0012\u0004\u0012\u00020[0\u0010*\u0008\u0012\u0004\u0012\u00020[0\u0010H\u0002J:\u0010\u00b7\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00ac\u0001\u0012\u0005\u0012\u00030\u00ac\u00010\u00b8\u00012\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[0\u00102\u0008\u0010\u00b9\u0001\u001a\u00030\u008a\u00012\u0008\u0010\u00ba\u0001\u001a\u00030\u008a\u0001H\u0002JC\u0010\u00bb\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u0017*\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u00172\u0006\u0010C\u001a\u00020\u00112\u0014\u0010\u00bc\u0001\u001a\u000f\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020_0\u00bd\u0001H\u0002J\u0010\u0010\u00be\u0001\u001a\t\u0012\u0005\u0012\u00030\u00bf\u00010\u0010H\u0002J\u0013\u0010\u00c0\u0001\u001a\u00020E2\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u0001H\u0002J\'\u0010\u00c2\u0001\u001a\u00020%2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u00012\u0014\u0010\u00bc\u0001\u001a\u000f\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020_0\u00bd\u0001J*\u0010\u00c3\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u00172\u0013\u0010\u00c4\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u0017H\u0002J\u0013\u0010\u00c5\u0001\u001a\u0004\u0018\u00010_2\u0008\u0010\u00ae\u0001\u001a\u00030\u008a\u0001J.\u0010\u00c6\u0001\u001a\u00020%2\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u00012\u0007\u0010\u00b3\u0001\u001a\u00020\u00112\u000c\u0008\u0002\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u008a\u0001\u00a2\u0006\u0003\u0010\u00c8\u0001J;\u0010\u00c9\u0001\u001a#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u0017\u0018\u00010\u00b8\u00012\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u00012\u0007\u0010\u00b3\u0001\u001a\u00020\u0011JQ\u0010\u00ca\u0001\u001a!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u00170\u00b8\u00012\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u00012\r\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000e\u0010\u00cb\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u00cc\u0001H\u0002J$\u0010\u00cd\u0001\u001a\u00020%2\u0008\u0010\u00ce\u0001\u001a\u00030\u00ac\u00012\u0007\u0010\u00cf\u0001\u001a\u00020\u00112\u0008\u0010\u00d0\u0001\u001a\u00030\u00ac\u0001JE\u0010\u00d1\u0001\u001a#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u0017\u0018\u00010\u00b8\u00012\u0008\u0010\u00ce\u0001\u001a\u00030\u00ac\u00012\u0007\u0010\u00cf\u0001\u001a\u00020\u00112\u0008\u0010\u00d0\u0001\u001a\u00030\u00ac\u0001J]\u0010\u00d2\u0001\u001a#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u0010\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u0017\u0018\u00010\u00b8\u00012\u0008\u0010\u00ce\u0001\u001a\u00030\u00ac\u00012\r\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u00d0\u0001\u001a\u00030\u00ac\u00012\u000e\u0010\u00cb\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u00cc\u0001H\u0002J\u0011\u0010\u00d3\u0001\u001a\u00020%2\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u0001J\u0011\u0010\u00d4\u0001\u001a\u00020%2\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u0001J\u0007\u0010\u00d5\u0001\u001a\u00020%J\u0007\u0010\u00d6\u0001\u001a\u00020%J\u0007\u0010\u00d7\u0001\u001a\u00020%J\u0007\u0010\u00d8\u0001\u001a\u00020%J\'\u0010\u00d9\u0001\u001a\u00020%2\u0008\u0010S\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u00012\u0008\u0010\u00dc\u0001\u001a\u00030\u00dd\u0001H\u0002J\u000f\u0010\u00ef\u0001\u001a\u00020%2\u0006\u0010+\u001a\u00020,J\u0007\u0010\u00f0\u0001\u001a\u00020%J\u0007\u0010\u00f1\u0001\u001a\u00020%J\t\u0010\u00f2\u0001\u001a\u00020|H\u0002J\u0012\u0010\u00f3\u0001\u001a\u00020%2\u0007\u0010\u00f4\u0001\u001a\u00020|H\u0002J\t\u0010\u00fe\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00ff\u0001\u001a\u00020%2\u0007\u0010\u00f2\u0001\u001a\u00020|H\u0002J\u0007\u0010\u0080\u0002\u001a\u00020%J\u0007\u0010\u0081\u0002\u001a\u00020%J\u001b\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0083\u00022\u0007\u0010\u0084\u0002\u001a\u00020\u0011H\u0002\u00a2\u0006\u0003\u0008\u0085\u0002J\u0011\u0010\u0086\u0002\u001a\u00020\u00112\u0006\u0010.\u001a\u00020/H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00180\u00170\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00180\u00170\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u001a\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0\u00100\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u0015R\u0016\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u0015R\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\u0015R\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\u0015R\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010\u0015R\u0016\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010\u0015R\u0016\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010\u0015R\u0016\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010\u0015R\u0014\u0010U\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010V\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010\u0015R\u001a\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020[0\u00100\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010\u0015R \u0010^\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u00170\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010`\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020_0\u00170\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010\u0015R\u0014\u0010b\u001a\u0008\u0012\u0004\u0012\u00020[0\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010\u0015R\u0010\u0010f\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010i\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010j\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010\u0015R\u0014\u0010m\u001a\u0008\u0012\u0004\u0012\u00020n0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010o\u001a\u0008\u0012\u0004\u0012\u00020n0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010\u0015R\u001a\u0010q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020r0\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010s\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020r0\u00100\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010\u0015R\u0010\u0010{\u001a\u0004\u0018\u00010|X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0083\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0084\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010\u0015R\u0015\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010\u0015R\u0016\u0010\u0089\u0001\u001a\t\u0012\u0005\u0012\u00030\u008a\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u008a\u00010\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010\u0015R\u0012\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0091\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009b\u0001\u0010\u0015R\u0017\u0010\u009c\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u009d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u009e\u0001\u0010\u0015R\u0017\u0010\u009f\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u00a0\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a1\u0001\u0010\u0015R\u0015\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a4\u0001\u0010\u0015R\u0012\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u0091\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u00de\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00df\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00df\u0001\u0010\u0015R\u0015\u0010\u00e0\u0001\u001a\u0008\u0012\u0004\u0012\u00020H0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00e1\u0001\u001a\u0008\u0012\u0004\u0012\u00020H0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e2\u0001\u0010\u0015R\u0017\u0010\u00e3\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u00e4\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e5\u0001\u0010\u0015R\u0017\u0010\u00e6\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u00e7\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e8\u0001\u0010\u0015R\u0017\u0010\u00e9\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u00ea\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010O0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00eb\u0001\u0010\u0015R\u0012\u0010\u00ec\u0001\u001a\u0005\u0018\u00010\u0091\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00ed\u0001\u001a\u00030\u00ee\u0001X\u0082D\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00f5\u0001\u001a\t\u0012\u0004\u0012\u00020|0\u00f6\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00f7\u0001\u001a\t\u0012\u0004\u0012\u00020|0\u00f6\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u00f8\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00f9\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fa\u0001\u0010\u0015R\u0015\u0010\u00fb\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00fc\u0001\u001a\u0008\u0012\u0004\u0012\u00020E0\u0013\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fd\u0001\u0010\u0015\u00a8\u0006\u0088\u0002"
    }
    d2 = {
        "Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "groqService",
        "Lcom/kinecut/app/data/api/GroqApiService;",
        "gapFillTranscriber",
        "Lcom/kinecut/app/data/api/GapFillTranscriber;",
        "captionRefiner",
        "Lcom/kinecut/app/data/api/GeminiCaptionRefiner;",
        "captionTranslator",
        "Lcom/kinecut/app/data/api/GroqCaptionTranslator;",
        "_fontList",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "",
        "fontList",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getFontList",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_typefaceCache",
        "",
        "Landroid/graphics/Typeface;",
        "typefaceCache",
        "getTypefaceCache",
        "_userFonts",
        "userFonts",
        "getUserFonts",
        "langFonts",
        "",
        "_savedProjects",
        "Lcom/kinecut/app/ui/captions/CaptionProject;",
        "loadLangTypeface",
        "name",
        "ensureTypeface",
        "",
        "preloadFontsFor",
        "script",
        "Lcom/kinecut/app/ui/captions/CaptionFontScripts$Script;",
        "userFontsDir",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "importFont",
        "uri",
        "Landroid/net/Uri;",
        "deleteFont",
        "queryDisplayName",
        "sanitizeFontName",
        "raw",
        "uniqueFontName",
        "base",
        "savedProjects",
        "getSavedProjects",
        "_currentProjectId",
        "currentProjectId",
        "getCurrentProjectId",
        "_currentProjectName",
        "currentProjectName",
        "getCurrentProjectName",
        "renameProject",
        "saveProject",
        "loadProject",
        "project",
        "deleteProject",
        "id",
        "_isTranscribing",
        "",
        "isTranscribing",
        "_progress",
        "",
        "progress",
        "getProgress",
        "_error",
        "error",
        "getError",
        "_errorReport",
        "Lcom/kinecut/app/errors/AppError;",
        "errorReport",
        "getErrorReport",
        "_message",
        "message",
        "getMessage",
        "_geminiTip",
        "geminiTip",
        "getGeminiTip",
        "clearGeminiTip",
        "clearMessage",
        "_words",
        "Lcom/kinecut/app/data/model/WordData;",
        "words",
        "getWords",
        "_wordLooks",
        "Lcom/kinecut/app/ui/captions/WordOverride;",
        "wordLooks",
        "getWordLooks",
        "originalWords",
        "_currentLanguage",
        "currentLanguage",
        "getCurrentLanguage",
        "originalLanguage",
        "translateNameForCode",
        "code",
        "_navigateToPreview",
        "navigateToPreview",
        "getNavigateToPreview",
        "onNavigatedToPreview",
        "_captionStyle",
        "Lcom/kinecut/app/ui/captions/CaptionStyle;",
        "captionStyle",
        "getCaptionStyle",
        "_myStyles",
        "Lcom/kinecut/app/ui/captions/CaptionPreset;",
        "myStyles",
        "getMyStyles",
        "presetNamed",
        "applyPreset",
        "preset",
        "saveMyStyle",
        "rawName",
        "deleteMyStyle",
        "gestureStart",
        "Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel$EditorSnapshot;",
        "updateStyle",
        "style",
        "moveCaptionTo",
        "x",
        "y",
        "commitStyleChange",
        "_videoUri",
        "videoUri",
        "getVideoUri",
        "_videoLost",
        "videoLost",
        "getVideoLost",
        "_videoLinkVersion",
        "",
        "videoLinkVersion",
        "getVideoLinkVersion",
        "checkVideoLink",
        "relinkVideo",
        "setVideoUri",
        "generateJob",
        "Lkotlinx/coroutines/Job;",
        "stopGenerate",
        "generateCaptions",
        "apiKey",
        "language",
        "geminiApiKey",
        "geminiModel",
        "pickRefineModel",
        "picked",
        "_isTranslating",
        "isTranslating",
        "_translateError",
        "translateError",
        "getTranslateError",
        "_translateErrorReport",
        "translateErrorReport",
        "getTranslateErrorReport",
        "_translateNeedsKey",
        "translateNeedsKey",
        "getTranslateNeedsKey",
        "clearTranslateError",
        "translateJob",
        "translateCaptions",
        "targetLanguageName",
        "groupWordsIntoLines",
        "maxWords",
        "gapThresholdSec",
        "",
        "updateWordTiming",
        "index",
        "newStart",
        "newEnd",
        "updateWordTimingLive",
        "updateWordText",
        "newText",
        "deleteWord",
        "tokens",
        "withIds",
        "roomAround",
        "Lkotlin/Pair;",
        "from",
        "count",
        "withLook",
        "change",
        "Lkotlin/Function1;",
        "currentCues",
        "Lcom/kinecut/app/ui/captions/CaptionSegmenter$Cue;",
        "cueIsCurrent",
        "cue",
        "setWordLook",
        "withAccentsMarked",
        "looks",
        "shownLook",
        "editLine",
        "splitAfter",
        "(Lcom/kinecut/app/ui/captions/CaptionSegmenter$Cue;Ljava/lang/String;Ljava/lang/Integer;)V",
        "previewLine",
        "withLineText",
        "newId",
        "Lkotlin/Function0;",
        "addWordsAt",
        "atSec",
        "text",
        "videoEndSec",
        "previewAddWords",
        "withAddedWords",
        "joinLineWithNext",
        "deleteLine",
        "autoEmphasize",
        "clearEmphasis",
        "clearError",
        "reportVideoWithoutSound",
        "showGenerateError",
        "e",
        "",
        "trace",
        "Lcom/kinecut/app/errors/StepTrace;",
        "_isExporting",
        "isExporting",
        "_exportProgress",
        "exportProgress",
        "getExportProgress",
        "_exportedVideoUri",
        "exportedVideoUri",
        "getExportedVideoUri",
        "_exportError",
        "exportError",
        "getExportError",
        "_exportErrorReport",
        "exportErrorReport",
        "getExportErrorReport",
        "exportJob",
        "PREVIEW_RELEASE_WAIT_MS",
        "",
        "exportVideo",
        "cancelExport",
        "clearExportState",
        "snapshot",
        "restore",
        "s",
        "_history",
        "Lkotlin/collections/ArrayDeque;",
        "_future",
        "_canUndo",
        "canUndo",
        "getCanUndo",
        "_canRedo",
        "canRedo",
        "getCanRedo",
        "pushHistory",
        "recordHistory",
        "undo",
        "redo",
        "hexToComposeColor",
        "Landroidx/compose/ui/graphics/Color;",
        "hex",
        "hexToComposeColor-ijrfgN4",
        "nameFromUri",
        "EditorSnapshot",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ls9/B;

.field public final A0:Ls9/B;

.field public final B:Ls9/Q;

.field public final C:Ls9/B;

.field public final D:Ls9/Q;

.field public final E:Ls9/B;

.field public final F:Ls9/Q;

.field public final G:Ls9/B;

.field public final H:Ls9/Q;

.field public final I:Ls9/B;

.field public J:Ljava/util/List;

.field public final K:Ls9/Q;

.field public final L:Ls9/B;

.field public M:Ljava/lang/String;

.field public final N:Ls9/Q;

.field public final O:Ls9/B;

.field public final P:Ls9/Q;

.field public final Q:Ls9/B;

.field public final R:Ls9/Q;

.field public final S:Ls9/B;

.field public T:LL7/H;

.field public final U:Ls9/Q;

.field public final V:Ls9/B;

.field public final W:Ls9/Q;

.field public final X:Ls9/B;

.field public final Y:Ls9/Q;

.field public final Z:Ls9/B;

.field public a0:Lp9/l0;

.field public final b0:Ls9/Q;

.field public final c:Lcom/kinecut/app/data/api/GroqApiService;

.field public final c0:Ls9/B;

.field public final d:Lcom/kinecut/app/data/api/GapFillTranscriber;

.field public final d0:Ls9/Q;

.field public final e:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

.field public final e0:Ls9/B;

.field public final f:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

.field public final f0:Ls9/Q;

.field public final g:Ls9/Q;

.field public final g0:Ls9/B;

.field public final h:Ls9/B;

.field public final h0:Ls9/Q;

.field public final i:Ls9/Q;

.field public final i0:Ls9/B;

.field public final j:Ls9/B;

.field public final j0:Ls9/Q;

.field public final k:Ls9/Q;

.field public final k0:Ls9/B;

.field public final l:Ls9/B;

.field public final l0:Ls9/Q;

.field public final m:Ljava/util/Set;

.field public final m0:Ls9/B;

.field public final n:Ls9/Q;

.field public final n0:Ls9/Q;

.field public final o:Ls9/B;

.field public final o0:Ls9/B;

.field public final p:Ls9/Q;

.field public final p0:Ls9/Q;

.field public final q:Ls9/B;

.field public final q0:Ls9/B;

.field public final r:Ls9/Q;

.field public final r0:Ls9/Q;

.field public final s:Ls9/B;

.field public final s0:Ls9/B;

.field public final t:Ls9/Q;

.field public t0:Lp9/l0;

.field public final u:Ls9/B;

.field public final u0:J

.field public final v:Ls9/Q;

.field public final v0:LR8/k;

.field public final w:Ls9/B;

.field public final w0:LR8/k;

.field public final x:Ls9/Q;

.field public final x0:Ls9/Q;

.field public final y:Ls9/B;

.field public final y0:Ls9/B;

.field public final z:Ls9/Q;

.field public final z0:Ls9/Q;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v0, "application"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GroqApiService;-><init>()V

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->c:Lcom/kinecut/app/data/api/GroqApiService;

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GapFillTranscriber;-><init>()V

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->d:Lcom/kinecut/app/data/api/GapFillTranscriber;

    new-instance v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;-><init>()V

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->e:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    new-instance v0, Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;-><init>()V

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f:Lcom/kinecut/app/data/api/GroqCaptionTranslator;

    sget-object v5, LR8/v;->B:LR8/v;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->g:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h:Ls9/B;

    sget-object v6, LR8/w;->B:LR8/w;

    invoke-static {v6}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i:Ls9/Q;

    new-instance v7, Ls9/B;

    invoke-direct {v7, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j:Ls9/B;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->k:Ls9/Q;

    new-instance v7, Ls9/B;

    invoke-direct {v7, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l:Ls9/B;

    sget-object v0, LR8/x;->B:LR8/x;

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->m:Ljava/util/Set;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n:Ls9/Q;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v7, "fonts"

    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xa

    const-string v9, ".ttf"

    if-eqz v7, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v7

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v7, v12

    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v13, v9, v4}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v12, v4

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v11, v9}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "fonts/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "user_fonts"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v12

    move v15, v3

    :goto_4
    if-ge v15, v14, :cond_6

    aget-object v8, v12, v15

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v15, v4

    const/16 v8, 0xa

    goto :goto_4

    :cond_6
    new-instance v8, LL7/c0;

    invoke-direct {v8, v3}, LL7/c0;-><init>(I)V

    invoke-static {v13, v8}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    :try_start_1
    invoke-static {v12}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_7
    :try_start_2
    const-string v8, "fonts/lang"

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_6
    instance-of v8, v0, LQ8/i;

    const/4 v12, 0x0

    if-eqz v8, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v0

    move v14, v3

    :goto_7
    if-ge v14, v13, :cond_a

    aget-object v15, v0, v14

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v15, v9, v4}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/2addr v14, v4

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object v0, v5

    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->m:Ljava/util/Set;

    iget-object v4, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->g:Ls9/Q;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v0, v7}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->k:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v11}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v10}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v7, LL7/E;

    invoke-direct {v7, v1, v2, v12}, LL7/E;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/app/Application;LV8/c;)V

    const/4 v2, 0x2

    invoke-static {v0, v4, v12, v7, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iget-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n:Ls9/Q;

    new-instance v7, Ls9/B;

    invoke-direct {v7, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->o:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p:Ls9/Q;

    new-instance v7, Ls9/B;

    invoke-direct {v7, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->q:Ls9/B;

    const-string v0, ""

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r:Ls9/Q;

    new-instance v7, Ls9/B;

    invoke-direct {v7, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s:Ls9/B;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v7

    iput-object v7, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t:Ls9/Q;

    new-instance v8, Ls9/B;

    invoke-direct {v8, v7}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u:Ls9/B;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->A:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->B:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->C:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->D:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->E:Ls9/B;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v8

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    new-instance v9, Ls9/B;

    invoke-direct {v9, v8}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v9, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->G:Ls9/B;

    invoke-static {v6}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v6

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    new-instance v8, Ls9/B;

    invoke-direct {v8, v6}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->I:Ls9/B;

    iput-object v5, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v6

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->K:Ls9/Q;

    new-instance v8, Ls9/B;

    invoke-direct {v8, v6}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->L:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v6

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N:Ls9/Q;

    new-instance v8, Ls9/B;

    invoke-direct {v8, v6}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->O:Ls9/B;

    sget-object v6, LL7/w0;->d:LL7/v0;

    iget-object v13, v6, LL7/v0;->b:LL7/C1;

    const/16 v40, 0x0

    const/16 v42, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v6, v6, LL7/v0;->a:Ljava/lang/String;

    const/16 v43, 0x1f

    move-object/from16 v41, v6

    invoke-static/range {v13 .. v43}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v6

    invoke-static {v6}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v6

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    new-instance v8, Ls9/B;

    invoke-direct {v8, v6}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v8, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q:Ls9/B;

    invoke-static {v5}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    iput-object v5, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R:Ls9/Q;

    new-instance v6, Ls9/B;

    invoke-direct {v6, v5}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v6, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->S:Ls9/B;

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v5

    new-instance v6, LL7/F;

    invoke-direct {v6, v1, v12}, LL7/F;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    invoke-static {v5, v4, v12, v6, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    invoke-static {v1}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v2

    new-instance v4, LL7/G;

    invoke-direct {v4, v1, v12}, LL7/G;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LV8/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v12, v12, v4, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    new-instance v4, Ls9/B;

    invoke-direct {v4, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v4, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->V:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->W:Ls9/Q;

    new-instance v4, Ls9/B;

    invoke-direct {v4, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v4, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->X:Ls9/B;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Y:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Z:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->b0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->c0:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->d0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->e0:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->g0:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->i0:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->j0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->k0:Ls9/B;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->l0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->m0:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->o0:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->q0:Ls9/B;

    invoke-static {v12}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->s0:Ls9/B;

    const-wide/16 v2, 0x190

    iput-wide v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->u0:J

    new-instance v2, LR8/k;

    invoke-direct {v2}, LR8/k;-><init>()V

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v0:LR8/k;

    new-instance v2, LR8/k;

    invoke-direct {v2}, LR8/k;-><init>()V

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w0:LR8/k;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v2

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x0:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v2}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->y0:Ls9/B;

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z0:Ls9/Q;

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->A0:Ls9/B;

    return-void
.end method

.method public static C(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/kinecut/app/data/model/WordData;

    invoke-static {p1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_5

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    const/16 v9, 0x2e

    if-eq v5, v9, :cond_1

    const/16 v9, 0x3f

    if-eq v5, v9, :cond_1

    const/16 v9, 0x21

    if-eq v5, v9, :cond_1

    const/16 v9, 0x964

    if-ne v5, v9, :cond_2

    :cond_1
    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0xa

    if-ge v9, v10, :cond_4

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpl-double v7, v7, v9

    if-gtz v7, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v6}, [Lcom/kinecut/app/data/model/WordData;

    move-result-object v1

    invoke-static {v1}, LR8/o;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static E(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x2f

    invoke-static {v0, p0, v0}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-static {p0, v0, p0}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-static {p0, v0, p0}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {v0, p0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, "Untitled"

    :cond_1
    return-object p0
.end method

.method public static J(IILjava/util/List;)LQ8/g;
    .locals 5

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v3

    add-double/2addr v3, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    add-int/2addr p0, p1

    invoke-static {p0, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/data/model/WordData;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide p0

    sub-double/2addr p0, v1

    goto :goto_1

    :cond_1
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, LQ8/g;

    invoke-direct {p1, p2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static N(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static R(Ljava/util/List;)Ljava/util/List;
    .locals 46

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "toString(...)"

    invoke-static {v2}, Lh0/v;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v42, 0x0

    const/16 v43, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x1f

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static final synthetic f(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GeminiCaptionRefiner;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->e:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GapFillTranscriber;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->d:Lcom/kinecut/app/data/api/GapFillTranscriber;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lp9/Y;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->a0:Lp9/l0;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Lcom/kinecut/app/data/api/GroqApiService;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->c:Lcom/kinecut/app/data/api/GroqApiService;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t:Ls9/Q;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N:Ls9/Q;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v:Ls9/Q;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)Ls9/Q;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    return-object p0
.end method

.method public static final p(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "lite"

    invoke-static {p1, v1, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "gemini-3.1-flash-lite"

    return-object p0
.end method

.method public static final synthetic q(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->a0:Lp9/l0;

    return-void
.end method

.method public static final synthetic r(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;)V
    .locals 1

    sget-object v0, LR8/v;->B:LR8/v;

    iput-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J:Ljava/util/List;

    return-void
.end method

.method public static final s(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;Ljava/lang/Exception;Lp7/h;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p1, "Something went wrong while making your captions. Please try again."

    :cond_0
    move-object v3, p1

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v7, 0x70

    const-string v1, "CAP-GEN"

    const/4 v5, 0x0

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Lp7/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp7/h;I)Lp7/a;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z:Ls9/Q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x:Ls9/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final t(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "zh"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "Chinese"

    return-object p0

    :sswitch_1
    const-string p1, "ur"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "Urdu"

    return-object p0

    :sswitch_2
    const-string p1, "te"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "Telugu"

    return-object p0

    :sswitch_3
    const-string p1, "ta"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "Tamil"

    return-object p0

    :sswitch_4
    const-string p1, "pt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "Portuguese"

    return-object p0

    :sswitch_5
    const-string p1, "mr"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "Marathi"

    return-object p0

    :sswitch_6
    const-string p1, "ja"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "Japanese"

    return-object p0

    :sswitch_7
    const-string p1, "id"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "Indonesian"

    return-object p0

    :sswitch_8
    const-string p1, "hi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "Hindi"

    return-object p0

    :sswitch_9
    const-string p1, "fr"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "French"

    return-object p0

    :sswitch_a
    const-string p1, "es"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const-string p0, "Spanish"

    return-object p0

    :sswitch_b
    const-string p1, "en"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const-string p0, "English"

    return-object p0

    :sswitch_c
    const-string p1, "de"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const-string p0, "German"

    return-object p0

    :sswitch_d
    const-string p1, "bn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const-string p0, "Bengali"

    return-object p0

    :sswitch_e
    const-string p1, "ar"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_e
    const-string p0, "Arabic"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_e
        0xc4c -> :sswitch_d
        0xc81 -> :sswitch_c
        0xca9 -> :sswitch_b
        0xcae -> :sswitch_a
        0xccc -> :sswitch_9
        0xd01 -> :sswitch_8
        0xd1b -> :sswitch_7
        0xd37 -> :sswitch_6
        0xda5 -> :sswitch_5
        0xe04 -> :sswitch_4
        0xe6d -> :sswitch_3
        0xe71 -> :sswitch_2
        0xe9d -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic u(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/lang/String;)I
    .locals 4

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "!"

    invoke-static {p0, v1, v0}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    move v1, v0

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x7

    if-lt v2, p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method


# virtual methods
.method public final A(LL7/z1;)V
    .locals 3

    const-string v0, "cue"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z(LL7/z1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p1, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget p1, p1, LL7/z1;->b:I

    add-int/2addr v2, p1

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Landroid/content/Context;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LL7/C1;

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    sget-object v0, LI8/d;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v1, LL7/O;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, LL7/O;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;LL7/C1;Ljava/util/Map;ZLV8/c;)V

    const/4 p1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v2, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->t0:Lp9/l0;

    return-void
.end method

.method public final D(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const-string v0, "fonts/lang/"

    :try_start_0
    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ttf"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LQ8/i;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/graphics/Typeface;

    return-object p1
.end method

.method public final F(Ljava/lang/String;DD)LQ8/g;
    .locals 8

    new-instance v0, Lf9/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, LL7/D;

    const/4 p1, 0x1

    invoke-direct {v7, v0, p1}, LL7/D;-><init>(Lf9/v;I)V

    move-object v1, p0

    move-wide v2, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q(DLjava/util/ArrayList;DLe9/a;)LQ8/g;

    move-result-object p1

    return-object p1
.end method

.method public final G(LL7/z1;Ljava/lang/String;)LQ8/g;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z(LL7/z1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lf9/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, LL7/D;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL7/D;-><init>(Lf9/v;I)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->S(LL7/z1;Ljava/util/ArrayList;Le9/a;)LQ8/g;

    move-result-object p1

    return-object p1
.end method

.method public final H()V
    .locals 1

    invoke-virtual {p0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->M()LL7/H;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->I(LL7/H;)V

    return-void
.end method

.method public final I(LL7/H;)V
    .locals 2

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->v0:LR8/k;

    invoke-virtual {v0, p1}, LR8/k;->addLast(Ljava/lang/Object;)V

    iget p1, v0, LR8/k;->D:I

    const/16 v1, 0x32

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, LR8/k;->removeFirst()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->w0:LR8/k;

    invoke-virtual {p1}, LR8/k;->clear()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->x0:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->z0:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final K(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->U:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LL7/C1;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v8, Lw9/d;->D:Lw9/d;

    new-instance v1, LL7/b0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LL7/b0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;Landroid/net/Uri;Ljava/util/List;LL7/C1;Landroid/content/Context;LV8/c;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final L(I)LL7/Z1;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL7/Z1;

    return-object p1
.end method

.method public final M()LL7/H;
    .locals 4

    new-instance v0, LL7/H;

    iget-object v1, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/C1;

    iget-object v3, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3}, LL7/H;-><init>(Ljava/util/List;LL7/C1;Ljava/util/Map;)V

    return-object v0
.end method

.method public final O(IDD)V
    .locals 48

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    const/16 v44, 0x0

    const/16 v45, -0x19

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x1f

    const/16 v47, 0x0

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-static/range {v5 .. v47}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final P(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/C1;

    iget-object v0, v0, LL7/C1;->v:LL7/a;

    iget-boolean v0, v0, LL7/a;->a:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/Z1;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LL7/Z1;->b:Z

    if-ne v2, v3, :cond_2

    return-object p1

    :cond_3
    :goto_0
    invoke-static {v0}, LL7/s0;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/Z1;

    if-nez v2, :cond_4

    new-instance v2, LL7/Z1;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, LL7/Z1;-><init>(I)V

    :cond_4
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v2

    invoke-virtual {v2}, LL7/Z1;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, p1}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public final Q(DLjava/util/ArrayList;DLe9/a;)LQ8/g;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    cmpl-double v6, v6, p1

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :cond_3
    invoke-static {v5, v4, v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J(IILjava/util/List;)LQ8/g;

    move-result-object v3

    iget-object v6, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v6, v11

    const-wide v11, 0x3fd999999999999aL    # 0.4

    if-nez v3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v6, v3

    mul-double/2addr v6, v11

    add-double v6, v6, p1

    move-wide/from16 v13, p4

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    sub-double v13, v6, v9

    move-wide v15, v11

    int-to-double v11, v3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v17, v17, v11

    cmpg-double v3, v13, v17

    if-gtz v3, :cond_5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    mul-double v13, v11, v15

    sub-double v11, v6, v13

    move-wide/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lj5/C;->b(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v3, v7, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object/from16 v8, p3

    move-object/from16 v13, p6

    invoke-static/range {v8 .. v13}, LL7/F1;->V(Ljava/util/List;DDLe9/a;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, -0x1

    invoke-static {v7, v1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    const/4 v8, 0x3

    const/4 v9, 0x7

    if-eqz v7, :cond_8

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL7/Z1;

    if-nez v10, :cond_6

    new-instance v10, LL7/Z1;

    invoke-direct {v10, v9}, LL7/Z1;-><init>(I)V

    :cond_6
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v2, v4, v11, v8}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v10

    invoke-virtual {v10}, LL7/Z1;->b()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v7, v6}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    :cond_7
    new-instance v11, LQ8/g;

    invoke-direct {v11, v7, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_b

    check-cast v6, Ljava/util/Map;

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL7/Z1;

    if-nez v10, :cond_9

    new-instance v10, LL7/Z1;

    invoke-direct {v10, v9}, LL7/Z1;-><init>(I)V

    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v2, v4, v9, v8}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v2

    invoke-virtual {v2}, LL7/Z1;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v7, v6}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_a
    new-instance v4, LQ8/g;

    invoke-direct {v4, v7, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_b
    :goto_5
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final S(LL7/z1;Ljava/util/ArrayList;Le9/a;)LQ8/g;
    .locals 9

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p1, LL7/z1;->b:I

    iget-object v2, p1, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->J(IILjava/util/List;)LQ8/g;

    move-result-object v1

    iget-object v3, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object v3, p2

    move-object v8, p3

    invoke-static/range {v2 .. v8}, LL7/F1;->R(Ljava/util/List;Ljava/util/ArrayList;DDLe9/a;)Ljava/util/List;

    move-result-object p2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget p1, p1, LL7/z1;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p3, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p3, p1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {p1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL7/Z1;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LL7/Z1;->c:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL7/Z1;

    if-nez v0, :cond_1

    new-instance v0, LL7/Z1;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LL7/Z1;-><init>(I)V

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, LL7/Z1;->a(LL7/Z1;Lq0/w;ZLjava/lang/Boolean;I)LL7/Z1;

    move-result-object v0

    invoke-virtual {v0}, LL7/Z1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, p1}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v1, LQ8/g;

    invoke-direct {v1, p2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object p1

    :cond_3
    :goto_1
    new-instance p2, LQ8/g;

    invoke-direct {p2, p3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->n0:Ls9/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->p0:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->r0:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->d0:Ls9/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->f0:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->h0:Ls9/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(LL7/C1;)V
    .locals 3

    const-string v0, "style"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->T:LL7/H;

    if-eqz v0, :cond_0

    iget-object v2, v0, LL7/H;->b:LL7/C1;

    invoke-static {v2, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->I(LL7/H;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->P:Ls9/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(LL7/z1;)Z
    .locals 4

    iget-object v0, p0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p1, LL7/z1;->b:I

    iget-object v2, p1, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v3, v1, :cond_2

    iget p1, p1, LL7/z1;->b:I

    invoke-interface {v0, p1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
