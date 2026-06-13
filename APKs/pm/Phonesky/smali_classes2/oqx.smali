.class final Loqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Loqu;


# direct methods
.method constructor <init>(Loqu;)V
    .locals 0

    iput-object p1, p0, Loqx;->a:Loqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loqx;->a:Loqu;

    .line 2
    iget-object v1, v0, Loqu;->d:Lnii;

    new-instance v2, Loqw;

    invoke-direct {v2, v0}, Loqw;-><init>(Loqu;)V

    invoke-virtual {v1, v2}, Lnii;->a(Ljava/lang/Runnable;)V

    .line 3
    iget-object v1, v0, Loqu;->e:Lnii;

    new-instance v2, Loqz;

    invoke-direct {v2, v0}, Loqz;-><init>(Loqu;)V

    invoke-virtual {v1, v2}, Lnii;->a(Ljava/lang/Runnable;)V

    return-void
.end method
