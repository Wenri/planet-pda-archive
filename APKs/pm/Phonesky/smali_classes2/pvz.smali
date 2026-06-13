.class public final Lpvz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltnl;

.field public final c:Lptx;

.field public final d:Lclg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lptx;Lclg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvz;->a:Ljava/lang/String;

    new-instance p1, Lpup;

    iget-object v0, p0, Lpvz;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lpup;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpvz;->b:Ltnl;

    iput-object p2, p0, Lpvz;->c:Lptx;

    iput-object p3, p0, Lpvz;->d:Lclg;

    return-void
.end method
