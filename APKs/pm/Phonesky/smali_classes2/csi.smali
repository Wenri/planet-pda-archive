.class final Lcsi;
.super Lmoh;
.source "SourceFile"


# instance fields
.field public final a:Lcmd;

.field private e:Z


# direct methods
.method constructor <init>(Lcmd;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lmoh;-><init>(I)V

    iput-object p1, p0, Lcsi;->a:Lcmd;

    return-void
.end method

.method constructor <init>(Lcmd;IIF)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lmoh;-><init>(IIF)V

    iput-object p1, p0, Lcsi;->a:Lcmd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcsi;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcsi;->e:Z

    iget-object v0, p0, Lcsi;->a:Lcmd;

    invoke-virtual {v0}, Lcmd;->d()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lmoh;->a(Lcom/google/android/finsky/networkrequests/RequestException;)Z

    move-result p1

    return p1
.end method
