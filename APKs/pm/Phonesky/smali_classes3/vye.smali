.class final Lvye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lvxx;

.field private final synthetic b:Lvyc;


# direct methods
.method constructor <init>(Lvyc;Lvxx;)V
    .locals 0

    iput-object p1, p0, Lvye;->b:Lvyc;

    iput-object p2, p0, Lvye;->a:Lvxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvye;->a:Lvxx;

    iget-object v1, p0, Lvye;->b:Lvyc;

    .line 2
    iget-object v1, v1, Lvyc;->e:Landroid/content/SharedPreferences;

    .line 3
    invoke-virtual {v0, v1}, Lvxx;->a(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
