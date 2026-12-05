.class public final synthetic Lcom/kinecut/app/fontlibrary/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/fontlibrary/n;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Landroid/graphics/Typeface;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;ZLandroid/graphics/Typeface;ZZLe9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/i;->B:Lcom/kinecut/app/fontlibrary/n;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/i;->C:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kinecut/app/fontlibrary/i;->D:Z

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/i;->E:Landroid/graphics/Typeface;

    iput-boolean p5, p0, Lcom/kinecut/app/fontlibrary/i;->F:Z

    iput-boolean p6, p0, Lcom/kinecut/app/fontlibrary/i;->G:Z

    iput-object p7, p0, Lcom/kinecut/app/fontlibrary/i;->H:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/i;->B:Lcom/kinecut/app/fontlibrary/n;

    iget-boolean v5, p0, Lcom/kinecut/app/fontlibrary/i;->G:Z

    iget-object v6, p0, Lcom/kinecut/app/fontlibrary/i;->H:Le9/a;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/i;->C:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kinecut/app/fontlibrary/i;->D:Z

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/i;->E:Landroid/graphics/Typeface;

    iget-boolean v4, p0, Lcom/kinecut/app/fontlibrary/i;->F:Z

    invoke-static/range {v0 .. v8}, Lcom/kinecut/app/fontlibrary/b;->e(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;ZLandroid/graphics/Typeface;ZZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
