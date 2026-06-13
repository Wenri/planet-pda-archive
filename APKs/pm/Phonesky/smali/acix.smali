.class public final Lacix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/Long;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/ContentResolver;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentResolver;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacix;->a:Ljava/lang/String;

    iput-object p2, p0, Lacix;->b:Landroid/content/ContentResolver;

    iput p3, p0, Lacix;->c:I

    return-void
.end method
