.class final Lwee;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwed;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLwed;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwee;->b:Z

    iput-object p2, p0, Lwee;->a:Lwed;

    iput-object p3, p0, Lwee;->c:Ljava/lang/String;

    return-void
.end method
