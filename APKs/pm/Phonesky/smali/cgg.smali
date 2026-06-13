.class public final Lcgg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcim;

.field public b:Lloa;

.field private final c:Laick;

.field private d:Laics;


# direct methods
.method public constructor <init>(Lcim;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcfy;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfy;

    invoke-interface {v0, p0}, Lcfy;->a(Lcgg;)V

    .line 2
    iput-object p1, p0, Lcgg;->a:Lcim;

    invoke-static {}, Lchb;->f()Laick;

    move-result-object p1

    iput-object p1, p0, Lcgg;->c:Laick;

    return-void
.end method


# virtual methods
.method public final a()Laick;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcgg;->d:Laics;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v1, p0, Lcgg;->a:Lcim;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcim;->ag_()Laics;

    move-result-object v3

    if-nez v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "Unexpected null PlayStoreUiElement from node %s"

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v3}, Lchb;->a(Laics;)Laics;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcim;->H_()Lcim;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    iget-object v1, p0, Lcgg;->c:Laick;

    iget-object v3, v1, Laick;->b:[Laics;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laics;

    iput-object v0, v1, Laick;->b:[Laics;

    iget-object v0, p0, Lcgg;->c:Laick;

    iget-object v1, p0, Lcgg;->b:Lloa;

    .line 7
    invoke-static {}, Ltmx;->a()V

    iget v1, v1, Lloa;->a:I

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    .line 11
    :cond_3
    throw v3

    .line 8
    :cond_4
    :goto_2
    iput-object v3, v0, Laick;->c:Ljava/lang/Integer;

    iget v1, v0, Laick;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Laick;->a:I

    .line 9
    iget-object v0, p0, Lcgg;->c:Laick;

    return-object v0
.end method

.method public final a(I)Lcgg;
    .locals 1

    .line 13
    iget-object v0, p0, Lcgg;->d:Laics;

    if-nez v0, :cond_0

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcgg;->d:Laics;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Laics;->b(I)Laics;

    :cond_1
    return-object p0
.end method

.method public final a(Laicv;)Lcgg;
    .locals 1

    .line 15
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcgg;->d:Laics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcgg;->d:Laics;

    .line 16
    :cond_0
    iget-object v0, p0, Lcgg;->d:Laics;

    iput-object p1, v0, Laics;->d:Laicv;

    :cond_1
    return-object p0
.end method

.method public final a([B)Lcgg;
    .locals 1

    .line 17
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcgg;->d:Laics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcgg;->d:Laics;

    .line 18
    :cond_0
    iget-object v0, p0, Lcgg;->d:Laics;

    invoke-virtual {v0, p1}, Laics;->a([B)Laics;

    :cond_1
    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcgg;->d:Laics;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcgg;->a:Lcim;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
