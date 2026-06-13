.class public final synthetic Liwl;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Liwj;


# direct methods
.method public constructor <init>(Liwj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwl;->a:Liwj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    iget-object v0, p0, Liwl;->a:Liwj;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "flag content failed with error %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Liwj;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
