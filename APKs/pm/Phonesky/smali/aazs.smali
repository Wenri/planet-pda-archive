.class public final Laazs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Laavw;


# instance fields
.field public final a:Laehv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "BackgroundBufferingStrategy"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laazs;->b:Laavw;

    return-void
.end method

.method public constructor <init>(Labqa;Labhy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Laazv;->a(Ljava/lang/String;)Laazv;

    move-result-object v2

    invoke-virtual {v0, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 4
    sget-object v3, Laazs;->b:Laavw;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v1, "Failed to parse buffer strategy configuration: %s"

    invoke-virtual {v3, v2, v1, v4}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v1, Ladqi;->aN:Ladqi;

    invoke-interface {p2, v1}, Labhy;->b(Ladqi;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object p1

    iput-object p1, p0, Laazs;->a:Laehv;

    return-void
.end method
