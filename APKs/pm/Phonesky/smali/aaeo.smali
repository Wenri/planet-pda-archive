.class final Laaeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic b:Laaek;


# direct methods
.method constructor <init>(Laaek;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laaeo;->b:Laaek;

    iput-object p2, p0, Laaeo;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laaeo;->b:Laaek;

    iget-object v1, p0, Laaeo;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v0, v1}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laaeo;->b:Laaek;

    invoke-virtual {v0}, Laaek;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "App info was null when attempting to get app instance id"

    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lzyk;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
