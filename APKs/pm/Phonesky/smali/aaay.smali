.class public final Laaay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final synthetic d:Laaau;


# direct methods
.method public constructor <init>(Laaau;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laaay;->d:Laaau;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Laaay;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laaay;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Laaew;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laaay;->d:Laaau;

    .line 3
    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Laaay;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Laaay;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method
