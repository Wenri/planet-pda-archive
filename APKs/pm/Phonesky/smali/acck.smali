.class public final Lacck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacca;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacck;->a:Landroid/content/Context;

    new-instance p1, Lacca;

    invoke-direct {p1}, Lacca;-><init>()V

    iput-object p1, p0, Lacck;->b:Lacca;

    return-void
.end method
