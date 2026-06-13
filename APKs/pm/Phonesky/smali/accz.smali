.class public final Laccz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacdb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laccv;Laccv;)V
    .locals 1

    iget-object v0, p2, Laccv;->l:Laccv;

    if-nez v0, :cond_0

    invoke-static {p2}, Laccv;->b(Laccv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Laccv;->a(Laccv;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p2, Laccv;->l:Laccv;

    :cond_0
    return-void
.end method
