.class public final Lz3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw3/r;

.field public final c:I

.field public final d:LA1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/e;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/r;ILz3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lz3/e;->b:Lw3/r;

    iput p3, p0, Lz3/e;->c:I

    iget-object p1, p4, Lz3/i;->F:Lx3/p;

    iget-object p1, p1, Lx3/p;->j:LD3/m;

    new-instance p2, LA1/i;

    invoke-direct {p2, p1}, LA1/i;-><init>(LD3/m;)V

    iput-object p2, p0, Lz3/e;->d:LA1/i;

    return-void
.end method
