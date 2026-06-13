.class public final synthetic Lpvk;
.super Ljava/lang/Object;

# interfaces
.implements Lpvi;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvk;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lpvn;
    .locals 2

    iget-object v0, p0, Lpvk;->a:Landroid/content/Context;

    check-cast p1, Lagvc;

    new-instance v1, Lpvg;

    invoke-direct {v1, v0, p1}, Lpvg;-><init>(Landroid/content/Context;Lagvc;)V

    return-object v1
.end method
