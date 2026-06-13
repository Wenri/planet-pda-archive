.class final Lwed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwed;->a:Ljava/lang/String;

    iput p2, p0, Lwed;->b:I

    .line 2
    iput-object p3, p0, Lwed;->c:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lwed;->d:Ljava/lang/String;

    return-void
.end method
