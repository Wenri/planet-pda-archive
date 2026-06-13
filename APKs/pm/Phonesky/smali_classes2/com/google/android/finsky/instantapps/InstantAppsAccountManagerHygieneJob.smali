.class public Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field private final a:Lkpb;


# direct methods
.method public constructor <init>(Lkpb;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;->a:Lkpb;

    return-void
.end method


# virtual methods
.method protected final a(Lckz;Lchz;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;->a:Lkpb;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkpb;->a(Ljava/lang/String;)V

    return-void
.end method
