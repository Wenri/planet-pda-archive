.class public final Lnkk;
.super Lniq;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "AlleyOopDeprecateV1"

    invoke-direct {p0, v0}, Lniq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const-string v0, "enable"

    invoke-virtual {p0, v0}, Lniq;->a(Ljava/lang/String;)V

    const-string v0, "approve_whitelist"

    invoke-virtual {p0, v0}, Lniq;->c(Ljava/lang/String;)V

    const-string v0, "redirect_whitelist"

    invoke-virtual {p0, v0}, Lniq;->c(Ljava/lang/String;)V

    return-void
.end method
