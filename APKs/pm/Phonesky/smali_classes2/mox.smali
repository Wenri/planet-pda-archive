.class public final Lmox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lmos;


# direct methods
.method public constructor <init>(Lmos;)V
    .locals 0

    iput-object p1, p0, Lmox;->a:Lmos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmox;->a:Lmos;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmos;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
