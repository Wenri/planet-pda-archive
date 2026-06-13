.class final Lios;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lioo;


# direct methods
.method constructor <init>(Lioo;Z)V
    .locals 0

    iput-object p1, p0, Lios;->b:Lioo;

    iput-boolean p2, p0, Lios;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p0, Lios;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lios;->b:Lioo;

    sget-object v0, Lagpa;->v:Lagpa;

    invoke-virtual {p1, v0}, Lioo;->a(Lagpa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lioo;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lios;->b:Lioo;

    iget-boolean v0, p0, Lios;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lioo;->a(ZZLcom/android/volley/VolleyError;)V

    return-void
.end method
