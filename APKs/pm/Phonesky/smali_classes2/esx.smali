.class final Lesx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Leto;

.field private final synthetic b:Lesy;


# direct methods
.method constructor <init>(Lesy;Leto;)V
    .locals 0

    iput-object p1, p0, Lesx;->b:Lesy;

    iput-object p2, p0, Lesx;->a:Leto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesx;->b:Lesy;

    iget-object v0, v0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Lesx;->b:Lesy;

    .line 2
    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    iget-object v2, p0, Lesx;->a:Leto;

    iget v2, v2, Leto;->h:I

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    iget-object v2, p0, Lesx;->a:Leto;

    iget-object v2, v2, Leto;->g:[B

    invoke-virtual {v1, v2}, Lchr;->a([B)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method
