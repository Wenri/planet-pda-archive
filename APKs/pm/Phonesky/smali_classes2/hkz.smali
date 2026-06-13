.class final Lhkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lhkw;


# direct methods
.method constructor <init>(Lhkw;)V
    .locals 0

    iput-object p1, p0, Lhkz;->a:Lhkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhkz;->a:Lhkw;

    .line 2
    iget-object v1, v0, Lhkw;->d:Lagin;

    const/4 v2, 0x0

    iput-object v2, v0, Lhkw;->d:Lagin;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lhkw;->c:Lhkp;

    .line 3
    iget-object v1, v1, Lagin;->a:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    :cond_0
    return-void
.end method
