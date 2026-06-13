.class final Llad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Llam;

.field private final synthetic c:Llae;


# direct methods
.method constructor <init>(Llae;Ljava/lang/String;Llam;)V
    .locals 0

    iput-object p1, p0, Llad;->c:Llae;

    iput-object p2, p0, Llad;->a:Ljava/lang/String;

    iput-object p3, p0, Llad;->b:Llam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llad;->c:Llae;

    .line 2
    iget-object v0, v0, Llae;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llak;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Llad;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Llak;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Llad;->c:Llae;

    iget-object v0, v0, Llae;->c:Ljava/util/Map;

    iget-object v2, p0, Llad;->a:Ljava/lang/String;

    invoke-static {v2}, Llae;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Llad;->c:Llae;

    iget-object v1, p0, Llad;->a:Ljava/lang/String;

    iget-object v2, p0, Llad;->b:Llam;

    .line 6
    invoke-virtual {v0, v1, v2}, Llae;->a(Ljava/lang/String;Llam;)V

    :cond_1
    return-void
.end method
