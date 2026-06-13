.class final Lioq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Z

.field private final synthetic c:Lioo;


# direct methods
.method constructor <init>(Lioo;ZZ)V
    .locals 0

    iput-object p1, p0, Lioq;->c:Lioo;

    iput-boolean p2, p0, Lioq;->a:Z

    iput-boolean p3, p0, Lioq;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lioq;->c:Lioo;

    .line 3
    iget-object p1, p1, Lioo;->b:Lafgu;

    .line 4
    iget-boolean v0, p0, Lioq;->a:Z

    .line 5
    sget-object v1, Ltlo;->a:Lipa;

    if-eqz v1, :cond_0

    sget-object v1, Ltlo;->a:Lipa;

    invoke-interface {v1, p1, v0}, Lipa;->a(Lafgu;Z)V

    .line 6
    :cond_0
    iget-boolean p1, p0, Lioq;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lioq;->c:Lioo;

    sget-object v0, Lagpa;->w:Lagpa;

    .line 7
    invoke-virtual {p1, v0}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lioq;->c:Lioo;

    invoke-virtual {v0, p1}, Lioo;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lioq;->c:Lioo;

    iget-boolean v0, p0, Lioq;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lioo;->a(ZZLcom/android/volley/VolleyError;)V

    return-void
.end method
