.class final Leko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lagvt;

.field private final synthetic b:Lekl;


# direct methods
.method constructor <init>(Lekl;Lagvt;)V
    .locals 0

    iput-object p1, p0, Leko;->b:Lekl;

    iput-object p2, p0, Leko;->a:Lagvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Leko;->b:Lekl;

    iget-object v1, v0, Lekl;->f:Lekg;

    iget v2, v0, Lekl;->b:I

    iget-object v3, v0, Lekl;->c:Ljava/lang/String;

    iget-object v4, v0, Lekl;->d:Ljava/lang/String;

    iget-object v5, v0, Lekl;->a:Landroid/os/Bundle;

    iget-object v6, v0, Lekl;->e:Lagvq;

    iget-object v7, p0, Leko;->a:Lagvt;

    .line 2
    invoke-virtual/range {v1 .. v7}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lagvq;Lagvt;)V

    return-void
.end method
