.class public final Lmyb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laeiq;

.field public final c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyb;->a:Ljava/lang/String;

    invoke-static {p2}, Laeiq;->a(Ljava/util/Collection;)Laeiq;

    move-result-object p1

    iput-object p1, p0, Lmyb;->b:Laeiq;

    iput-object p3, p0, Lmyb;->c:Ljava/lang/Long;

    return-void
.end method
