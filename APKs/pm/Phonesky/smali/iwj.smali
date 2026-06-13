.class public final Liwj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lclg;

.field private final b:Lcgk;


# direct methods
.method public constructor <init>(Lclg;Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwj;->a:Lclg;

    iput-object p2, p0, Liwj;->b:Lcgk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cb:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 3
    :cond_0
    iget-object p1, p0, Liwj;->b:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
