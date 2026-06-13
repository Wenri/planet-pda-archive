.class final Ldft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:I

.field private final synthetic c:Ljava/util/Collection;

.field private final synthetic d:Ldff;


# direct methods
.method constructor <init>(Ldff;Ljava/util/List;ILjava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Ldft;->d:Ldff;

    iput-object p2, p0, Ldft;->a:Ljava/util/List;

    iput p3, p0, Ldft;->b:I

    iput-object p4, p0, Ldft;->c:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    iget-object v0, p0, Ldft;->d:Ldff;

    iget-object v1, p0, Ldft;->a:Ljava/util/List;

    iget v2, p0, Ldft;->b:I

    iget-object v3, p0, Ldft;->c:Ljava/util/Collection;

    .line 3
    invoke-virtual {v0, v1, v2, v3, p1}, Ldff;->a(Ljava/util/List;ILjava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error getting install sources"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldft;->d:Ldff;

    iget-object v0, p0, Ldft;->a:Ljava/util/List;

    iget v1, p0, Ldft;->b:I

    iget-object v2, p0, Ldft;->c:Ljava/util/Collection;

    .line 5
    sget-object v3, Laeko;->a:Laeie;

    .line 6
    invoke-virtual {p1, v0, v1, v2, v3}, Ldff;->a(Ljava/util/List;ILjava/util/Collection;Ljava/util/Map;)V

    return-void
.end method
