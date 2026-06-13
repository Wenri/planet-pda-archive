.class public final Lwtm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwji;

.field public final b:Lwtg;


# direct methods
.method public constructor <init>(Lwji;Lwth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtm;->a:Lwji;

    new-instance p1, Lwtg;

    invoke-direct {p1, p2}, Lwtg;-><init>(Lwth;)V

    iput-object p1, p0, Lwtm;->b:Lwtg;

    return-void
.end method
