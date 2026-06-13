.class public final Lhkv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lagib;

.field public b:Lagie;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagib;

    invoke-direct {v0}, Lagib;-><init>()V

    iput-object v0, p0, Lhkv;->a:Lagib;

    iget-object v0, p0, Lhkv;->a:Lagib;

    new-instance v1, Lagij;

    invoke-direct {v1}, Lagij;-><init>()V

    iput-object v1, v0, Lagib;->g:Lagij;

    return-void
.end method
