.class public final Lanm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lce;

.field public final b:Lcc;

.field public final c:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Lce;Lcc;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lanm;->a:Lce;

    iput-object p2, p0, Lanm;->b:Lcc;

    iput-object p3, p0, Lanm;->c:Landroid/content/ComponentName;

    return-void
.end method
