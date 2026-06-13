.class final Laezx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Laezx;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Laezt;

    iget-object v1, p0, Laezx;->a:Landroid/content/Context;

    .line 3
    invoke-static {}, Laezv;->a()Laezq;

    move-result-object v2

    .line 4
    invoke-direct {v0, v1, v2}, Laezt;-><init>(Landroid/content/Context;Laezq;)V

    .line 5
    invoke-static {v0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Laedm;->a:Laedm;

    :goto_0
    return-object v0
.end method
