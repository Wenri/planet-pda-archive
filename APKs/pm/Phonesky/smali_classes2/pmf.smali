.class final Lpmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lpmd;


# direct methods
.method constructor <init>(Lpmd;)V
    .locals 0

    iput-object p1, p0, Lpmf;->a:Lpmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpmf;->a:Lpmd;

    invoke-static {v0}, Lpmd;->a(Lpmd;)Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SelfUpdate error - %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpmf;->a:Lpmd;

    sget-object v1, Lahzf;->v:Lahzf;

    .line 2
    invoke-virtual {v0, v1}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object p1, p0, Lpmf;->a:Lpmd;

    .line 4
    iget-object p1, p1, Lpmd;->h:Lchz;

    .line 5
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
