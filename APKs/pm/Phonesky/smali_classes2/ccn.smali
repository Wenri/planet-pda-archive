.class final Lccn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcco;


# direct methods
.method constructor <init>(Lcco;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lccn;->b:Lcco;

    iput-object p2, p0, Lccn;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->cc:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v0, p0, Lccn;->b:Lcco;

    .line 4
    iget-object v0, v0, Lcco;->b:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lccn;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lccn;->b:Lcco;

    .line 6
    iget-object v0, v0, Lcco;->a:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 8
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method
