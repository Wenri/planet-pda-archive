.class final Ldr;
.super Ldj;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ldn;


# direct methods
.method constructor <init>(Ldn;)V
    .locals 0

    iput-object p1, p0, Ldr;->a:Ldn;

    invoke-direct {p0}, Ldj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldr;->a:Ldn;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method
