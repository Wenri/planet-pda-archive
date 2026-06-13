.class final Lacio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacij;


# direct methods
.method constructor <init>(Lacij;)V
    .locals 0

    iput-object p1, p0, Lacio;->a:Lacij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacio;->a:Lacij;

    .line 2
    invoke-virtual {v0}, Lacij;->a()Lacis;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lacio;->a:Lacij;

    .line 4
    invoke-virtual {v0}, Lacij;->a()Lacis;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lacis;->b()V

    :cond_0
    return-void
.end method
