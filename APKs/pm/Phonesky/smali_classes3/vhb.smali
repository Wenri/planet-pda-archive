.class final Lvhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvgz;


# direct methods
.method constructor <init>(Lvgz;)V
    .locals 0

    iput-object p1, p0, Lvhb;->a:Lvgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvhb;->a:Lvgz;

    .line 2
    iget-boolean v1, v0, Lvgz;->v:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lvgz;->j:Lvhn;

    .line 3
    invoke-interface {v1, v0}, Lvhn;->a(Lvia;)V

    :cond_0
    return-void
.end method
