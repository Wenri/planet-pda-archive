.class public final Lovl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lovf;

.field private final b:Landroid/content/Context;

.field private final c:Labue;


# direct methods
.method constructor <init>(Lovf;Landroid/content/Context;Labue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lovl;->a:Lovf;

    .line 3
    iput-object p2, p0, Lovl;->b:Landroid/content/Context;

    iput-object p3, p0, Lovl;->c:Labue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lovm;Lbaz;Lbba;)Lovi;
    .locals 9

    .line 1
    new-instance v8, Lovi;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Empty DFE URL"

    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lovd;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v5, p0, Lovl;->a:Lovf;

    iget-object v6, p0, Lovl;->b:Landroid/content/Context;

    iget-object v7, p0, Lovl;->c:Labue;

    move-object v0, v8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lovi;-><init>(Ljava/lang/String;Lovm;Lbaz;Lbba;Lovf;Landroid/content/Context;Labue;)V

    return-object v8
.end method
