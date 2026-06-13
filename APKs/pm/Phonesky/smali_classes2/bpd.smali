.class final Lbpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlg;


# instance fields
.field private final synthetic a:Lboz;


# direct methods
.method constructor <init>(Lboz;)V
    .locals 0

    iput-object p1, p0, Lbpd;->a:Lboz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbpd;->a:Lboz;

    .line 2
    iget v1, v0, Lboz;->h:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    :try_start_0
    iget-object v0, v0, Lboz;->j:Lbpf;

    .line 3
    iget-object v0, v0, Lbpf;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Account mismatch corrected intent canceled"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lbpd;->a:Lboz;

    sget-object v1, Lahzf;->kA:Lahzf;

    .line 5
    invoke-virtual {v0, v1}, Lboz;->a(Lahzf;)V

    .line 6
    iget-object v0, p0, Lbpd;->a:Lboz;

    invoke-virtual {v0}, Lboz;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
