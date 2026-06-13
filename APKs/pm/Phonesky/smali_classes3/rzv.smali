.class final Lrzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:I


# direct methods
.method constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrzv;->a:I

    iput-object p3, p0, Lrzv;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrzv;->c:Ljava/util/List;

    iget-object p1, p0, Lrzv;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lrzv;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lrzv;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget v0, p0, Lrzv;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrzv;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method
