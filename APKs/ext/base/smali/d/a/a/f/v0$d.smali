.class public final Ld/a/a/f/v0$d;
.super Ljava/lang/Object;
.source "DaggerAPI24AppComponent.java"

# interfaces
.implements Ld/a/a/a/f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/f/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/f/v0;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/f/v0;Lcom/cloudflare/app/domain/backup/AppBackupAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/f/v0$d;->a:Ld/a/a/f/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/cloudflare/app/domain/backup/AppBackupAgent;

    .line 2
    iget-object v0, p0, Ld/a/a/f/v0$d;->a:Ld/a/a/f/v0;

    invoke-static {v0}, Ld/a/a/f/v0;->k(Ld/a/a/f/v0;)Ld/a/a/d/a;

    move-result-object v0

    invoke-static {p1, v0}, Ln/w/v;->a(Lcom/cloudflare/app/domain/backup/AppBackupAgent;Ld/a/a/d/a;)V

    return-void
.end method
