.class public final Ldgv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lphc;


# direct methods
.method public constructor <init>(Lphg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Ldgv;->a:Lphc;

    return-void
.end method
