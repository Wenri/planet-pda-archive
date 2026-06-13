.class public final synthetic Ltrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

.field private final b:Ljava/lang/String;

.field private final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrr;->a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

    iput-object p2, p0, Ltrr;->b:Ljava/lang/String;

    iput-wide p3, p0, Ltrr;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltrr;->a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

    iget-object v1, p0, Ltrr;->b:Ljava/lang/String;

    iget-wide v2, p0, Ltrr;->c:J

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;->a:Ltrw;

    .line 3
    invoke-virtual {v0}, Ltrw;->b()V

    iget-object v0, v0, Ltrw;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
