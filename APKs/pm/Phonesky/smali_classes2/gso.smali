.class public final Lgso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laehv;

.field public final b:Laehv;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    iput-object v0, p0, Lgso;->a:Laehv;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    iput-object p1, p0, Lgso;->b:Laehv;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    iput-object p1, p0, Lgso;->a:Laehv;

    invoke-static {p2}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    iput-object p1, p0, Lgso;->b:Laehv;

    return-void
.end method
