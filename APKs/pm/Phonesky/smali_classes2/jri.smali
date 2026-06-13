.class public final Ljri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljri;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljrf;

    iget-object v1, p0, Ljri;->a:Lajtj;

    invoke-static {v1}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v1

    invoke-direct {v0, v1}, Ljrf;-><init>(Lajtj;)V

    return-object v0
.end method
