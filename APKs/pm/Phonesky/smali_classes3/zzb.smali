.class public final Lzzb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lcom/google/android/gms/measurement/internal/EventParams;


# direct methods
.method constructor <init>(Laabk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p3, p0, Lzzb;->a:Ljava/lang/String;

    iput-object p4, p0, Lzzb;->b:Ljava/lang/String;

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lzzb;->c:Ljava/lang/String;

    iput-wide p5, p0, Lzzb;->d:J

    iput-wide p7, p0, Lzzb;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 3
    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p2

    .line 4
    iget-object p2, p2, Laaak;->f:Laaam;

    .line 5
    invoke-static {p3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 6
    invoke-virtual {p2, p4, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p9, :cond_5

    .line 7
    invoke-virtual {p9}, Landroid/os/Bundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_2

    .line 8
    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p4

    .line 9
    iget-object p4, p4, Laaak;->c:Laaam;

    const-string p5, "Param name can\'t be null"

    .line 10
    invoke-virtual {p4, p5}, Laaam;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Laabk;->f()Laaew;

    invoke-virtual {p2, p4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {p4, p5}, Laaew;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    .line 12
    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p5

    .line 13
    iget-object p5, p5, Laaak;->f:Laaam;

    .line 14
    invoke-virtual {p1}, Laabk;->g()Laaai;

    move-result-object p6

    invoke-virtual {p6, p4}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    .line 15
    invoke-virtual {p5, p6, p4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p1}, Laabk;->f()Laaew;

    move-result-object p6

    invoke-virtual {p6, p2, p4, p5}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 18
    :cond_4
    new-instance p1, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/google/android/gms/measurement/internal/EventParams;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    :goto_2
    iput-object p1, p0, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    return-void
.end method

.method public constructor <init>(Laabk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/EventParams;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p9}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lzzb;->a:Ljava/lang/String;

    iput-object p4, p0, Lzzb;->b:Ljava/lang/String;

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lzzb;->c:Ljava/lang/String;

    iput-wide p5, p0, Lzzb;->d:J

    iput-wide p7, p0, Lzzb;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 23
    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    .line 24
    iget-object p1, p1, Laaak;->f:Laaam;

    .line 25
    invoke-static {p3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p4}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    .line 26
    invoke-virtual {p1, p4, p2, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    :cond_1
    iput-object p9, p0, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lzzb;->a:Ljava/lang/String;

    iget-object v1, p0, Lzzb;->b:Ljava/lang/String;

    iget-object v2, p0, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x21

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Event{appId=\'"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', name=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', params="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
