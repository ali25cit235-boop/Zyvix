.class public interface abstract LP5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA9/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA9/a;-><init>(I)V

    sput-object v0, LP5/g;->c:LA9/a;

    return-void
.end method


# virtual methods
.method public abstract b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
