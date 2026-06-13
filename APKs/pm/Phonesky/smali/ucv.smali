.class public final Lucv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luct;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/finsky/verifier/impl/settings/GlobalSharedPrefService;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lucv;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lucv;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Laesk;->a(Ljava/lang/Throwable;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Laerx;
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lucv;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 4
    invoke-static {p1}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, Laesk;->a(Ljava/lang/Throwable;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
