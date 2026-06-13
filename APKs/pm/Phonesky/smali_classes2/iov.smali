.class final Liov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lioo;


# direct methods
.method constructor <init>(Lioo;Z)V
    .locals 0

    iput-object p1, p0, Liov;->b:Lioo;

    iput-boolean p2, p0, Liov;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liov;->b:Lioo;

    .line 2
    iget-object v0, v0, Lnfu;->bg:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1302cd

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Liov;->b:Lioo;

    .line 6
    invoke-virtual {v1, v0}, Lioo;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Liov;->b:Lioo;

    iget-boolean v1, p0, Liov;->a:Z

    .line 8
    invoke-virtual {v0, v1, v3, p1}, Lioo;->a(ZZLcom/android/volley/VolleyError;)V

    return-void
.end method
