.class public final Ljax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhk;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljay;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljax;->a:Landroid/net/Uri;

    iput-object v0, p0, Ljax;->b:Ljay;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Ljax;->b:Ljay;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljax;->a:Landroid/net/Uri;

    invoke-interface {v0, v1, p1}, Ljay;->a(Landroid/net/Uri;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
