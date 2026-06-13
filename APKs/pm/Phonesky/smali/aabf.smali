.class final Laabf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laabk;

.field private final synthetic b:Laaak;


# direct methods
.method constructor <init>(Laabk;Laaak;)V
    .locals 0

    iput-object p1, p0, Laabf;->a:Laabk;

    iput-object p2, p0, Laabf;->b:Laaak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laabf;->a:Laabk;

    .line 2
    iget-object v0, v0, Laabk;->p:Laabb;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Laabf;->b:Laaak;

    .line 4
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Install Referrer Reporter is null"

    .line 5
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Laabb;->a:Laabk;

    .line 7
    iget-object v1, v1, Laabk;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laabb;->a(Ljava/lang/String;)V

    return-void
.end method
