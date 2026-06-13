.class public final synthetic Lowm;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowm;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lowm;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    const-string v1, "Self-update failed with volley error"

    .line 2
    invoke-static {p1, v1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v2, Lahzf;->kk:Lahzf;

    invoke-interface {v1, v2, p1}, Louz;->a(Lahzf;Lcom/android/volley/VolleyError;)V

    const/4 p1, 0x6

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void
.end method
