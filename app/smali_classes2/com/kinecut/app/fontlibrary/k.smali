.class public final synthetic Lcom/kinecut/app/fontlibrary/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:LR7/O0;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:Ljava/util/Set;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LR7/O0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/k;->B:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/k;->C:LR7/O0;

    iput-object p3, p0, Lcom/kinecut/app/fontlibrary/k;->D:Ljava/lang/String;

    iput-object p4, p0, Lcom/kinecut/app/fontlibrary/k;->E:Ljava/util/Set;

    iput-object p5, p0, Lcom/kinecut/app/fontlibrary/k;->F:Ljava/util/Map;

    iput-object p6, p0, Lcom/kinecut/app/fontlibrary/k;->G:Ljava/util/Set;

    iput-object p7, p0, Lcom/kinecut/app/fontlibrary/k;->H:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kinecut/app/fontlibrary/k;->I:Z

    iput-object p9, p0, Lcom/kinecut/app/fontlibrary/k;->J:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/kinecut/app/fontlibrary/k;->K:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c00001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v3, p0, Lcom/kinecut/app/fontlibrary/k;->E:Ljava/util/Set;

    iget-object v8, p0, Lcom/kinecut/app/fontlibrary/k;->J:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/kinecut/app/fontlibrary/k;->K:Le9/a;

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/k;->B:Ljava/util/List;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/k;->C:LR7/O0;

    iget-object v2, p0, Lcom/kinecut/app/fontlibrary/k;->D:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/k;->F:Ljava/util/Map;

    iget-object v5, p0, Lcom/kinecut/app/fontlibrary/k;->G:Ljava/util/Set;

    iget-object v6, p0, Lcom/kinecut/app/fontlibrary/k;->H:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/kinecut/app/fontlibrary/k;->I:Z

    invoke-static/range {v0 .. v11}, Lcom/kinecut/app/fontlibrary/b;->d(Ljava/util/List;LR7/O0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
