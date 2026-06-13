.class final Laass;
.super Laasg;
.source "SourceFile"


# instance fields
.field private final synthetic h:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lzeg;Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, Laass;->h:Landroid/net/Uri;

    invoke-direct {p0, p1}, Laasg;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 1

    new-instance v0, Laasu;

    invoke-direct {v0, p1}, Laasu;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 2

    .line 1
    check-cast p1, Laauo;

    .line 2
    iget-object v0, p0, Laass;->h:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laats;

    new-instance v1, Laaui;

    invoke-direct {v1, p0}, Laaui;-><init>(Lzfh;)V

    invoke-interface {p1, v1, v0}, Laats;->b(Laatp;Landroid/net/Uri;)V

    return-void
.end method
