.class final Lepj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lepk;


# direct methods
.method constructor <init>(Lepk;)V
    .locals 0

    iput-object p1, p0, Lepj;->a:Lepk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lepj;->a:Lepk;

    .line 2
    iget-object v0, v0, Lepk;->d:Lepl;

    .line 3
    invoke-interface {v0}, Lepl;->b()V

    return-void
.end method
