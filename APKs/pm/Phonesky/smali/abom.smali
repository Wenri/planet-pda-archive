.class public final Labom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Labom;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Labom;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqd;

    .line 3
    new-instance v1, Laciq;

    invoke-direct {v1}, Laciq;-><init>()V

    const-string v2, "Logging__"

    .line 4
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    const-string v4, "odyssey_server_url"

    const-string v5, "https://play.googleapis.com/play/log"

    invoke-interface {v3, v4, v5}, Labqd;->a(Ljava/lang/String;Ljava/lang/String;)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Laciq;->g:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    const-string v4, "odyssey_upload_delay_ms"

    const-wide/32 v5, 0x493e0

    invoke-interface {v3, v4, v5, v6}, Labqd;->a(Ljava/lang/String;J)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Laciq;->d:J

    .line 6
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    const-string v4, "odyssey_min_upload_delay_ms"

    const-wide/32 v5, 0xea60

    invoke-interface {v3, v4, v5, v6}, Labqd;->a(Ljava/lang/String;J)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Laciq;->e:J

    .line 7
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    iget v4, v1, Laciq;->i:I

    const-string v5, "odyssey_server_timeout_ms"

    invoke-interface {v3, v5, v4}, Labqd;->a(Ljava/lang/String;I)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Laciq;->i:I

    .line 8
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    iget-wide v4, v1, Laciq;->b:J

    const-string v6, "odyssey_max_storage_size"

    invoke-interface {v3, v6, v4, v5}, Labqd;->a(Ljava/lang/String;J)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Laciq;->b:J

    .line 9
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v3

    iget-wide v4, v1, Laciq;->c:J

    const-string v6, "odyssey_recommended_log_file_size"

    invoke-interface {v3, v6, v4, v5}, Labqd;->a(Ljava/lang/String;J)Labqa;

    move-result-object v3

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Laciq;->c:J

    .line 10
    invoke-interface {v0, v2}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "odyssey_allow_non_existing_log_dirs"

    invoke-interface {v0, v3, v2}, Labqd;->a(Ljava/lang/String;Z)Labqa;

    move-result-object v0

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Laciq;->o:Z

    .line 11
    iput-boolean v2, v1, Laciq;->k:Z

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 12
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciq;

    return-object v0
.end method
