.class public final Libg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v3, Libf;->a:Ltnl;

    sget-object v4, Libi;->a:Ltnl;

    sget-object v5, Libh;->a:Ltnl;

    const-string v2, "app_quota"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-interface/range {v0 .. v7}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object p1

    .line 3
    iput-object p1, p0, Libg;->a:Lfnh;

    return-void
.end method
