.class public final Lyqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxuh;


# instance fields
.field private final a:Lxuh;

.field private final synthetic b:Lwty;


# direct methods
.method public constructor <init>(Lwty;Lxuh;)V
    .locals 0

    iput-object p1, p0, Lyqy;->b:Lwty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyqy;->a:Lxuh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyqy;->b:Lwty;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lwty;->c:Z

    .line 3
    iget-object v0, p0, Lyqy;->a:Lxuh;

    invoke-interface {v0}, Lxuh;->a()V

    iget-object v0, p0, Lyqy;->b:Lwty;

    .line 4
    iget-object v0, v0, Lwty;->b:Lyqp;

    invoke-virtual {v0}, Lzly;->a()V

    return-void
.end method
