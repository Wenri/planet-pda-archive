.class final Lfoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lfoz;


# direct methods
.method constructor <init>(Lfoz;)V
    .locals 0

    iput-object p1, p0, Lfoy;->a:Lfoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->cd:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    iget-object v0, p0, Lfoy;->a:Lfoz;

    .line 3
    iget-object v0, v0, Lngg;->bz:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v0}, Lcgf;->d(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lfoy;->a:Lfoz;

    .line 5
    iget-object v0, v0, Lfoz;->ab:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lfoy;->a:Lfoz;

    .line 7
    iget-object v0, v0, Lnfu;->bo:Lchz;

    .line 8
    invoke-virtual {v0, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
