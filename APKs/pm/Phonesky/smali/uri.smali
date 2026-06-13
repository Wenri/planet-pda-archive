.class public final Luri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# instance fields
.field private final a:Luof;


# direct methods
.method public constructor <init>(Luof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luri;->a:Luof;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    if-nez p2, :cond_0

    const-string p2, "com.google.android.wearable.app"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Luri;->a:Luof;

    invoke-virtual {p1}, Luof;->a()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
