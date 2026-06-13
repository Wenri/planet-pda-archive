.class final Lkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lamw;


# instance fields
.field private final synthetic a:Lkr;


# direct methods
.method constructor <init>(Lkr;)V
    .locals 0

    iput-object p1, p0, Lkt;->a:Lkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lkt;->a:Lkr;

    iget-object v0, v0, Lkr;->a:Lku;

    invoke-virtual {v0}, Lku;->a()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->d()Z

    move-result v0

    return v0
.end method
