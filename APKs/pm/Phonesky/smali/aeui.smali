.class public final Laeui;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laewu;


# direct methods
.method public constructor <init>(Laewu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeui;->a:Laewu;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laeui;->a:Laewu;

    invoke-static {v0}, Laeuq;->a(Laewu;)Laeww;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lafjz;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
