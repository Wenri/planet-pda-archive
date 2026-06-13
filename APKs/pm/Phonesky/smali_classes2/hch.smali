.class final Lhch;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhce;


# direct methods
.method constructor <init>(Lhce;)V
    .locals 0

    iput-object p1, p0, Lhch;->a:Lhce;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhch;->a:Lhce;

    invoke-virtual {v0, p1}, Lhcn;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Lagre;

    .line 3
    iget-object v0, p0, Lhch;->a:Lhce;

    invoke-virtual {v0, p1}, Lhce;->a(Lagre;)V

    return-void
.end method
