.class final Laabw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/EventParcel;

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic c:Laaaf;


# direct methods
.method constructor <init>(Laaaf;Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laabw;->c:Laaaf;

    iput-object p2, p0, Laabw;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object p3, p0, Laabw;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Laabw;->c:Laaaf;

    iget-object v1, p0, Laabw;->a:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v2, p0, Laabw;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    .line 2
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    if-nez v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/EventParams;->a:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/EventParams;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "referrer broadcast"

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    iget-object v3, v0, Laaaf;->a:Laaek;

    invoke-virtual {v3}, Laaek;->a()Lzyo;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lzyo;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, v0, Laaaf;->a:Laaek;

    invoke-virtual {v0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 15
    iget-object v0, v0, Laaak;->i:Laaam;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/EventParcel;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event has been filtered "

    invoke-virtual {v0, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    const-string v5, "_cmpx"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v1

    .line 4
    :goto_1
    iget-object v1, p0, Laabw;->c:Laaaf;

    .line 5
    iget-object v1, v1, Laaaf;->a:Laaek;

    .line 6
    invoke-virtual {v1}, Laaek;->t()V

    iget-object v1, p0, Laabw;->c:Laaaf;

    .line 7
    iget-object v1, v1, Laaaf;->a:Laaek;

    .line 8
    iget-object v2, p0, Laabw;->b:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v1, v0, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    return-void
.end method
