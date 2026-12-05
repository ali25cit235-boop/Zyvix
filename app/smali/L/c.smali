.class public abstract LL/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ln9/l;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LL/c;->a:Ljava/lang/String;

    invoke-static {v0, v1, v0}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LL/c;->b:Ljava/lang/String;

    return-void
.end method
