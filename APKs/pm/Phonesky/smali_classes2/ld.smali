.class final Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lla;


# direct methods
.method constructor <init>(Lla;)V
    .locals 0

    iput-object p1, p0, Lld;->a:Lla;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lld;->a:Lla;

    invoke-virtual {v0}, Lla;->l()Z

    return-void
.end method
