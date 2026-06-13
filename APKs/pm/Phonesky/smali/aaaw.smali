.class public final Laaaw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private c:Z

.field private d:J

.field private final synthetic e:Laaau;


# direct methods
.method public constructor <init>(Laaau;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Laaaw;->e:Laaau;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Laaaw;->a:Ljava/lang/String;

    iput-wide p3, p0, Laaaw;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Laaaw;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Laaaw;->c:Z

    iget-object v0, p0, Laaaw;->e:Laaau;

    .line 4
    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    iget-object v1, p0, Laaaw;->a:Ljava/lang/String;

    iget-wide v2, p0, Laaaw;->b:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Laaaw;->d:J

    .line 6
    :cond_0
    iget-wide v0, p0, Laaaw;->d:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 2

    .line 7
    iget-object v0, p0, Laaaw;->e:Laaau;

    .line 8
    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Laaaw;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Laaaw;->d:J

    return-void
.end method
