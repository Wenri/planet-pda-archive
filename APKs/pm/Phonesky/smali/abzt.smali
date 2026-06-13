.class final Labzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# instance fields
.field private final synthetic a:Labzu;


# direct methods
.method constructor <init>(Labzu;)V
    .locals 0

    iput-object p1, p0, Labzt;->a:Labzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Labzt;->a:Labzu;

    .line 3
    iget-object v0, v0, Labzu;->a:Landroid/app/Application;

    const-string v1, "primes"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
