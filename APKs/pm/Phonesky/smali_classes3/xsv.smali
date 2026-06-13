.class public final Lxsv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyxx;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(Lxsu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxsu;->a:Landroid/content/Context;

    iput-object v0, p0, Lxsv;->a:Landroid/content/Context;

    iget-object v0, p1, Lxsu;->b:Lyxx;

    iput-object v0, p0, Lxsv;->b:Lyxx;

    iget-object v0, p1, Lxsu;->c:Landroid/os/Bundle;

    iput-object v0, p0, Lxsv;->d:Landroid/os/Bundle;

    iget-object p1, p1, Lxsu;->d:Ljava/lang/String;

    iput-object p1, p0, Lxsv;->c:Ljava/lang/String;

    return-void
.end method
