.class public Ld/f/f/k/a;
.super Ljava/lang/Object;
.source "CountryInfoResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/f/k/a$b;
    }
.end annotation


# instance fields
.field public a:Ld/f/f/k/a$b;


# direct methods
.method public constructor <init>(Ld/f/f/k/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/f/k/a;->a:Ld/f/f/k/a$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/o/a/b;->a()Ld/f/f/o/a/b;

    move-result-object v0

    new-instance v1, Ld/f/f/k/a$a;

    invoke-direct {v1, p0}, Ld/f/f/k/a$a;-><init>(Ld/f/f/k/a;)V

    invoke-virtual {v0, p1, v1}, Ld/f/f/o/a/b;->b(Landroid/content/Context;Lcom/instabug/library/network/Request$Callbacks;)V

    return-void
.end method
