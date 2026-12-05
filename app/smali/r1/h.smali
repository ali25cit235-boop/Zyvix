.class public final Lr1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lr1/g;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    return-void
.end method

.method public constructor <init>(Lr1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/h;->a:Lr1/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lr1/h;

    if-eqz v0, :cond_0

    check-cast p1, Lr1/h;

    iget-object p1, p1, Lr1/h;->a:Lr1/i;

    iget-object v0, p0, Lr1/h;->a:Lr1/i;

    invoke-virtual {v0, p1}, Lr1/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lr1/h;->a:Lr1/i;

    iget-object v0, v0, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr1/h;->a:Lr1/i;

    iget-object v0, v0, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
