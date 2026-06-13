.class final Laeik;
.super Laelm;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Iterator;

.field private b:Ljava/util/Iterator;

.field private final synthetic c:Laeih;


# direct methods
.method constructor <init>(Laeih;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeik;->c:Laeih;

    invoke-direct {p0}, Laelm;-><init>()V

    iget-object p1, p0, Laeik;->c:Laeih;

    iget-object p1, p1, Laeih;->b:Laeie;

    invoke-virtual {p1}, Laeie;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Laehu;

    invoke-virtual {p1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Laelm;

    iput-object p1, p0, Laeik;->a:Ljava/util/Iterator;

    .line 2
    sget-object p1, Laejk;->a:Laell;

    .line 3
    iput-object p1, p0, Laeik;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Laeik;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laeik;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laeik;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laeik;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    iput-object v0, p0, Laeik;->b:Ljava/util/Iterator;

    .line 2
    :cond_0
    iget-object v0, p0, Laeik;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
