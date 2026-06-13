.class final Lweb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/net/URL;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/net/URL;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweb;->a:Ljava/lang/String;

    iput-object p2, p0, Lweb;->b:Ljava/net/URL;

    .line 2
    iput-object p3, p0, Lweb;->c:Ljava/util/ArrayList;

    .line 3
    iput-object p4, p0, Lweb;->d:Ljava/lang/String;

    return-void
.end method
