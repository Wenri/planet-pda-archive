.class final Lsbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lscz;
.implements Ltkd;


# instance fields
.field private final a:Z

.field private final b:Ldmz;

.field private final c:Landroid/content/SharedPreferences;

.field private final d:Ltjy;

.field private e:Lsbs;


# direct methods
.method constructor <init>(Lafzv;Ldmz;Ltjy;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lffc;->a:Lffd;

    .line 3
    invoke-virtual {v0}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-boolean p1, p1, Lafzv;->b:Z

    .line 6
    iput-boolean p1, p0, Lsbw;->a:Z

    iput-object p2, p0, Lsbw;->b:Ldmz;

    iput-object v0, p0, Lsbw;->c:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lsbw;->d:Ltjy;

    return-void
.end method


# virtual methods
.method public final a(Lsbs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsbw;->e:Lsbs;

    .line 2
    iget-object p1, p0, Lsbw;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p1, p0, Lsbw;->d:Ltjy;

    invoke-virtual {p1, p0}, Ltjy;->a(Ltkd;)V

    return-void
.end method

.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lsbw;->b:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsbw;->b:Ldmz;

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    iget-boolean v1, p0, Lsbw;->a:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bq_()V
    .locals 1

    iget-object v0, p0, Lsbw;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lsbw;->d:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsbw;->e:Lsbs;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lsbw;->e:Lsbs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsbs;->a()V

    :cond_0
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsbw;->e:Lsbs;

    if-eqz p1, :cond_0

    sget-object p1, Lffc;->D:Lffq;

    .line 2
    iget-object p1, p1, Lffq;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsbw;->e:Lsbs;

    invoke-virtual {p1}, Lsbs;->a()V

    :cond_0
    return-void
.end method
