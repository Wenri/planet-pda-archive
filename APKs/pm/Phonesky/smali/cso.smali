.class public final Lcso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lclh;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcso;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/dfe/api/DfeResponseVerifier;
    .locals 2

    new-instance v0, Lcsl;

    iget-object v1, p0, Lcso;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcsl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
