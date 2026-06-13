.class final Llub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lltz;


# direct methods
.method constructor <init>(Lltz;)V
    .locals 0

    iput-object p1, p0, Llub;->a:Lltz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llub;->a:Lltz;

    .line 2
    iget-boolean v0, v0, Lltz;->g:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Llub;->a:Lltz;

    invoke-virtual {v0}, Lltz;->c()V

    :cond_0
    return-void
.end method
