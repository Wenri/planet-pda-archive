.class final synthetic Lpwf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpwc;

.field private final b:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lpwc;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwf;->a:Lpwc;

    iput-object p2, p0, Lpwf;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpwf;->a:Lpwc;

    iget-object v1, p0, Lpwf;->b:Landroid/net/Uri;

    .line 2
    iget-object v0, v0, Lpwc;->a:Lpwd;

    .line 3
    invoke-virtual {v0, v1}, Lpwd;->a(Landroid/net/Uri;)V

    return-void
.end method
