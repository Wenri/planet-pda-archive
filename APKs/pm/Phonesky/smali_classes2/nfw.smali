.class final Lnfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacow;

.field private final synthetic b:Lnfu;


# direct methods
.method constructor <init>(Lnfu;Lacow;)V
    .locals 0

    iput-object p1, p0, Lnfw;->b:Lnfu;

    iput-object p2, p0, Lnfw;->a:Lacow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnfw;->a:Lacow;

    iget-object v1, p0, Lnfw;->b:Lnfu;

    invoke-virtual {v1}, Lnfu;->ac()I

    move-result v1

    invoke-virtual {v0, v1}, Lacow;->setHeaderShadowMode(I)V

    return-void
.end method
