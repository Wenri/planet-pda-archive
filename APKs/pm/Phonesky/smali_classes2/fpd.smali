.class final Lfpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmos;


# instance fields
.field private final synthetic a:Lfoz;


# direct methods
.method constructor <init>(Lfoz;)V
    .locals 0

    iput-object p1, p0, Lfpd;->a:Lfoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfpd;->a:Lfoz;

    .line 2
    invoke-virtual {v0, p1}, Lnfu;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    check-cast p1, Lome;

    .line 4
    iget-object v0, p0, Lfpd;->a:Lfoz;

    invoke-virtual {v0, p1}, Lfoz;->a(Lome;)V

    return-void
.end method

.method public final aU_()V
    .locals 1

    iget-object v0, p0, Lfpd;->a:Lfoz;

    invoke-virtual {v0}, Lfoz;->a()V

    return-void
.end method
