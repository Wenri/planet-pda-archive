.class final Lacoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacna;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p1
.end method
