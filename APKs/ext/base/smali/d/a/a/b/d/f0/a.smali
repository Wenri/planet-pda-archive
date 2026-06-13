.class public final Ld/a/a/b/d/f0/a;
.super Ljava/lang/Object;
.source "DNSSettingsActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/d/f0/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/f0/a;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/d/f0/b$b;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/f0/a;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;Ld/a/a/b/d/f0/b$b;)V

    return-void
.end method
