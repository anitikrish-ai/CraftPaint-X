package com.google.firebase.crashlytics.internal.model;

import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareInternalUtility;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import defpackage.mn0;
import defpackage.t22;
import defpackage.u22;
import defpackage.y20;
import defpackage.zs0;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class AutoCrashlyticsReportEncoder implements y20 {
    public static final int CODEGEN_VERSION = 2;
    public static final y20 CONFIG = new AutoCrashlyticsReportEncoder();

    public static final class CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder implements t22 {
        static final CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder INSTANCE = new CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder();
        private static final zs0 ARCH_DESCRIPTOR = zs0.a("arch");
        private static final zs0 LIBRARYNAME_DESCRIPTOR = zs0.a("libraryName");
        private static final zs0 BUILDID_DESCRIPTOR = zs0.a("buildId");

        private CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.ApplicationExitInfo.BuildIdMappingForArch buildIdMappingForArch, u22 u22Var) throws IOException {
            u22Var.a(ARCH_DESCRIPTOR, buildIdMappingForArch.getArch());
            u22Var.a(LIBRARYNAME_DESCRIPTOR, buildIdMappingForArch.getLibraryName());
            u22Var.a(BUILDID_DESCRIPTOR, buildIdMappingForArch.getBuildId());
        }
    }

    public static final class CrashlyticsReportApplicationExitInfoEncoder implements t22 {
        static final CrashlyticsReportApplicationExitInfoEncoder INSTANCE = new CrashlyticsReportApplicationExitInfoEncoder();
        private static final zs0 PID_DESCRIPTOR = zs0.a("pid");
        private static final zs0 PROCESSNAME_DESCRIPTOR = zs0.a("processName");
        private static final zs0 REASONCODE_DESCRIPTOR = zs0.a("reasonCode");
        private static final zs0 IMPORTANCE_DESCRIPTOR = zs0.a("importance");
        private static final zs0 PSS_DESCRIPTOR = zs0.a("pss");
        private static final zs0 RSS_DESCRIPTOR = zs0.a("rss");
        private static final zs0 TIMESTAMP_DESCRIPTOR = zs0.a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        private static final zs0 TRACEFILE_DESCRIPTOR = zs0.a("traceFile");
        private static final zs0 BUILDIDMAPPINGFORARCH_DESCRIPTOR = zs0.a("buildIdMappingForArch");

        private CrashlyticsReportApplicationExitInfoEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.ApplicationExitInfo applicationExitInfo, u22 u22Var) throws IOException {
            u22Var.e(PID_DESCRIPTOR, applicationExitInfo.getPid());
            u22Var.a(PROCESSNAME_DESCRIPTOR, applicationExitInfo.getProcessName());
            u22Var.e(REASONCODE_DESCRIPTOR, applicationExitInfo.getReasonCode());
            u22Var.e(IMPORTANCE_DESCRIPTOR, applicationExitInfo.getImportance());
            u22Var.g(PSS_DESCRIPTOR, applicationExitInfo.getPss());
            u22Var.g(RSS_DESCRIPTOR, applicationExitInfo.getRss());
            u22Var.g(TIMESTAMP_DESCRIPTOR, applicationExitInfo.getTimestamp());
            u22Var.a(TRACEFILE_DESCRIPTOR, applicationExitInfo.getTraceFile());
            u22Var.a(BUILDIDMAPPINGFORARCH_DESCRIPTOR, applicationExitInfo.getBuildIdMappingForArch());
        }
    }

    public static final class CrashlyticsReportCustomAttributeEncoder implements t22 {
        static final CrashlyticsReportCustomAttributeEncoder INSTANCE = new CrashlyticsReportCustomAttributeEncoder();
        private static final zs0 KEY_DESCRIPTOR = zs0.a(SDKConstants.PARAM_KEY);
        private static final zs0 VALUE_DESCRIPTOR = zs0.a("value");

        private CrashlyticsReportCustomAttributeEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.CustomAttribute customAttribute, u22 u22Var) throws IOException {
            u22Var.a(KEY_DESCRIPTOR, customAttribute.getKey());
            u22Var.a(VALUE_DESCRIPTOR, customAttribute.getValue());
        }
    }

    public static final class CrashlyticsReportEncoder implements t22 {
        static final CrashlyticsReportEncoder INSTANCE = new CrashlyticsReportEncoder();
        private static final zs0 SDKVERSION_DESCRIPTOR = zs0.a("sdkVersion");
        private static final zs0 GMPAPPID_DESCRIPTOR = zs0.a("gmpAppId");
        private static final zs0 PLATFORM_DESCRIPTOR = zs0.a("platform");
        private static final zs0 INSTALLATIONUUID_DESCRIPTOR = zs0.a("installationUuid");
        private static final zs0 FIREBASEINSTALLATIONID_DESCRIPTOR = zs0.a("firebaseInstallationId");
        private static final zs0 FIREBASEAUTHENTICATIONTOKEN_DESCRIPTOR = zs0.a("firebaseAuthenticationToken");
        private static final zs0 APPQUALITYSESSIONID_DESCRIPTOR = zs0.a("appQualitySessionId");
        private static final zs0 BUILDVERSION_DESCRIPTOR = zs0.a("buildVersion");
        private static final zs0 DISPLAYVERSION_DESCRIPTOR = zs0.a("displayVersion");
        private static final zs0 SESSION_DESCRIPTOR = zs0.a("session");
        private static final zs0 NDKPAYLOAD_DESCRIPTOR = zs0.a("ndkPayload");
        private static final zs0 APPEXITINFO_DESCRIPTOR = zs0.a("appExitInfo");

        private CrashlyticsReportEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport crashlyticsReport, u22 u22Var) throws IOException {
            u22Var.a(SDKVERSION_DESCRIPTOR, crashlyticsReport.getSdkVersion());
            u22Var.a(GMPAPPID_DESCRIPTOR, crashlyticsReport.getGmpAppId());
            u22Var.e(PLATFORM_DESCRIPTOR, crashlyticsReport.getPlatform());
            u22Var.a(INSTALLATIONUUID_DESCRIPTOR, crashlyticsReport.getInstallationUuid());
            u22Var.a(FIREBASEINSTALLATIONID_DESCRIPTOR, crashlyticsReport.getFirebaseInstallationId());
            u22Var.a(FIREBASEAUTHENTICATIONTOKEN_DESCRIPTOR, crashlyticsReport.getFirebaseAuthenticationToken());
            u22Var.a(APPQUALITYSESSIONID_DESCRIPTOR, crashlyticsReport.getAppQualitySessionId());
            u22Var.a(BUILDVERSION_DESCRIPTOR, crashlyticsReport.getBuildVersion());
            u22Var.a(DISPLAYVERSION_DESCRIPTOR, crashlyticsReport.getDisplayVersion());
            u22Var.a(SESSION_DESCRIPTOR, crashlyticsReport.getSession());
            u22Var.a(NDKPAYLOAD_DESCRIPTOR, crashlyticsReport.getNdkPayload());
            u22Var.a(APPEXITINFO_DESCRIPTOR, crashlyticsReport.getAppExitInfo());
        }
    }

    public static final class CrashlyticsReportFilesPayloadEncoder implements t22 {
        static final CrashlyticsReportFilesPayloadEncoder INSTANCE = new CrashlyticsReportFilesPayloadEncoder();
        private static final zs0 FILES_DESCRIPTOR = zs0.a("files");
        private static final zs0 ORGID_DESCRIPTOR = zs0.a("orgId");

        private CrashlyticsReportFilesPayloadEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.FilesPayload filesPayload, u22 u22Var) throws IOException {
            u22Var.a(FILES_DESCRIPTOR, filesPayload.getFiles());
            u22Var.a(ORGID_DESCRIPTOR, filesPayload.getOrgId());
        }
    }

    public static final class CrashlyticsReportFilesPayloadFileEncoder implements t22 {
        static final CrashlyticsReportFilesPayloadFileEncoder INSTANCE = new CrashlyticsReportFilesPayloadFileEncoder();
        private static final zs0 FILENAME_DESCRIPTOR = zs0.a("filename");
        private static final zs0 CONTENTS_DESCRIPTOR = zs0.a(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS);

        private CrashlyticsReportFilesPayloadFileEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.FilesPayload.File file, u22 u22Var) throws IOException {
            u22Var.a(FILENAME_DESCRIPTOR, file.getFilename());
            u22Var.a(CONTENTS_DESCRIPTOR, file.getContents());
        }
    }

    public static final class CrashlyticsReportProfilingManagerInfoEncoder implements t22 {
        static final CrashlyticsReportProfilingManagerInfoEncoder INSTANCE = new CrashlyticsReportProfilingManagerInfoEncoder();
        private static final zs0 PROFILINGTRIGGER_DESCRIPTOR = zs0.a("profilingTrigger");

        private CrashlyticsReportProfilingManagerInfoEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.ProfilingManagerInfo profilingManagerInfo, u22 u22Var) throws IOException {
            u22Var.a(PROFILINGTRIGGER_DESCRIPTOR, profilingManagerInfo.getProfilingTrigger());
        }
    }

    public static final class CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder implements t22 {
        static final CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder INSTANCE = new CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder();
        private static final zs0 TRIGGER_DESCRIPTOR = zs0.a("trigger");

        private CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger profilingTrigger, u22 u22Var) throws IOException {
            u22Var.e(TRIGGER_DESCRIPTOR, profilingTrigger.getTrigger());
        }
    }

    public static final class CrashlyticsReportSessionApplicationEncoder implements t22 {
        static final CrashlyticsReportSessionApplicationEncoder INSTANCE = new CrashlyticsReportSessionApplicationEncoder();
        private static final zs0 IDENTIFIER_DESCRIPTOR = zs0.a("identifier");
        private static final zs0 VERSION_DESCRIPTOR = zs0.a("version");
        private static final zs0 DISPLAYVERSION_DESCRIPTOR = zs0.a("displayVersion");
        private static final zs0 ORGANIZATION_DESCRIPTOR = zs0.a("organization");
        private static final zs0 INSTALLATIONUUID_DESCRIPTOR = zs0.a("installationUuid");
        private static final zs0 DEVELOPMENTPLATFORM_DESCRIPTOR = zs0.a("developmentPlatform");
        private static final zs0 DEVELOPMENTPLATFORMVERSION_DESCRIPTOR = zs0.a("developmentPlatformVersion");

        private CrashlyticsReportSessionApplicationEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Application application, u22 u22Var) throws IOException {
            u22Var.a(IDENTIFIER_DESCRIPTOR, application.getIdentifier());
            u22Var.a(VERSION_DESCRIPTOR, application.getVersion());
            u22Var.a(DISPLAYVERSION_DESCRIPTOR, application.getDisplayVersion());
            u22Var.a(ORGANIZATION_DESCRIPTOR, application.getOrganization());
            u22Var.a(INSTALLATIONUUID_DESCRIPTOR, application.getInstallationUuid());
            u22Var.a(DEVELOPMENTPLATFORM_DESCRIPTOR, application.getDevelopmentPlatform());
            u22Var.a(DEVELOPMENTPLATFORMVERSION_DESCRIPTOR, application.getDevelopmentPlatformVersion());
        }
    }

    public static final class CrashlyticsReportSessionApplicationOrganizationEncoder implements t22 {
        static final CrashlyticsReportSessionApplicationOrganizationEncoder INSTANCE = new CrashlyticsReportSessionApplicationOrganizationEncoder();
        private static final zs0 CLSID_DESCRIPTOR = zs0.a("clsId");

        private CrashlyticsReportSessionApplicationOrganizationEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Application.Organization organization, u22 u22Var) throws IOException {
            u22Var.a(CLSID_DESCRIPTOR, organization.getClsId());
        }
    }

    public static final class CrashlyticsReportSessionDeviceEncoder implements t22 {
        static final CrashlyticsReportSessionDeviceEncoder INSTANCE = new CrashlyticsReportSessionDeviceEncoder();
        private static final zs0 ARCH_DESCRIPTOR = zs0.a("arch");
        private static final zs0 MODEL_DESCRIPTOR = zs0.a(DeviceRequestsHelper.DEVICE_INFO_MODEL);
        private static final zs0 CORES_DESCRIPTOR = zs0.a("cores");
        private static final zs0 RAM_DESCRIPTOR = zs0.a("ram");
        private static final zs0 DISKSPACE_DESCRIPTOR = zs0.a("diskSpace");
        private static final zs0 SIMULATOR_DESCRIPTOR = zs0.a("simulator");
        private static final zs0 STATE_DESCRIPTOR = zs0.a("state");
        private static final zs0 MANUFACTURER_DESCRIPTOR = zs0.a("manufacturer");
        private static final zs0 MODELCLASS_DESCRIPTOR = zs0.a("modelClass");

        private CrashlyticsReportSessionDeviceEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Device device, u22 u22Var) throws IOException {
            u22Var.e(ARCH_DESCRIPTOR, device.getArch());
            u22Var.a(MODEL_DESCRIPTOR, device.getModel());
            u22Var.e(CORES_DESCRIPTOR, device.getCores());
            u22Var.g(RAM_DESCRIPTOR, device.getRam());
            u22Var.g(DISKSPACE_DESCRIPTOR, device.getDiskSpace());
            u22Var.d(SIMULATOR_DESCRIPTOR, device.isSimulator());
            u22Var.e(STATE_DESCRIPTOR, device.getState());
            u22Var.a(MANUFACTURER_DESCRIPTOR, device.getManufacturer());
            u22Var.a(MODELCLASS_DESCRIPTOR, device.getModelClass());
        }
    }

    public static final class CrashlyticsReportSessionEncoder implements t22 {
        static final CrashlyticsReportSessionEncoder INSTANCE = new CrashlyticsReportSessionEncoder();
        private static final zs0 GENERATOR_DESCRIPTOR = zs0.a("generator");
        private static final zs0 IDENTIFIER_DESCRIPTOR = zs0.a("identifier");
        private static final zs0 APPQUALITYSESSIONID_DESCRIPTOR = zs0.a("appQualitySessionId");
        private static final zs0 STARTEDAT_DESCRIPTOR = zs0.a("startedAt");
        private static final zs0 ENDEDAT_DESCRIPTOR = zs0.a("endedAt");
        private static final zs0 CRASHED_DESCRIPTOR = zs0.a("crashed");
        private static final zs0 APP_DESCRIPTOR = zs0.a("app");
        private static final zs0 USER_DESCRIPTOR = zs0.a("user");
        private static final zs0 OS_DESCRIPTOR = zs0.a("os");
        private static final zs0 DEVICE_DESCRIPTOR = zs0.a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        private static final zs0 EVENTS_DESCRIPTOR = zs0.a("events");
        private static final zs0 GENERATORTYPE_DESCRIPTOR = zs0.a("generatorType");

        private CrashlyticsReportSessionEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session session, u22 u22Var) throws IOException {
            u22Var.a(GENERATOR_DESCRIPTOR, session.getGenerator());
            u22Var.a(IDENTIFIER_DESCRIPTOR, session.getIdentifierUtf8Bytes());
            u22Var.a(APPQUALITYSESSIONID_DESCRIPTOR, session.getAppQualitySessionId());
            u22Var.g(STARTEDAT_DESCRIPTOR, session.getStartedAt());
            u22Var.a(ENDEDAT_DESCRIPTOR, session.getEndedAt());
            u22Var.d(CRASHED_DESCRIPTOR, session.isCrashed());
            u22Var.a(APP_DESCRIPTOR, session.getApp());
            u22Var.a(USER_DESCRIPTOR, session.getUser());
            u22Var.a(OS_DESCRIPTOR, session.getOs());
            u22Var.a(DEVICE_DESCRIPTOR, session.getDevice());
            u22Var.a(EVENTS_DESCRIPTOR, session.getEvents());
            u22Var.e(GENERATORTYPE_DESCRIPTOR, session.getGeneratorType());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationEncoder();
        private static final zs0 EXECUTION_DESCRIPTOR = zs0.a("execution");
        private static final zs0 CUSTOMATTRIBUTES_DESCRIPTOR = zs0.a("customAttributes");
        private static final zs0 INTERNALKEYS_DESCRIPTOR = zs0.a("internalKeys");
        private static final zs0 BACKGROUND_DESCRIPTOR = zs0.a("background");
        private static final zs0 CURRENTPROCESSDETAILS_DESCRIPTOR = zs0.a("currentProcessDetails");
        private static final zs0 APPPROCESSDETAILS_DESCRIPTOR = zs0.a("appProcessDetails");
        private static final zs0 UIORIENTATION_DESCRIPTOR = zs0.a("uiOrientation");

        private CrashlyticsReportSessionEventApplicationEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application application, u22 u22Var) throws IOException {
            u22Var.a(EXECUTION_DESCRIPTOR, application.getExecution());
            u22Var.a(CUSTOMATTRIBUTES_DESCRIPTOR, application.getCustomAttributes());
            u22Var.a(INTERNALKEYS_DESCRIPTOR, application.getInternalKeys());
            u22Var.a(BACKGROUND_DESCRIPTOR, application.getBackground());
            u22Var.a(CURRENTPROCESSDETAILS_DESCRIPTOR, application.getCurrentProcessDetails());
            u22Var.a(APPPROCESSDETAILS_DESCRIPTOR, application.getAppProcessDetails());
            u22Var.e(UIORIENTATION_DESCRIPTOR, application.getUiOrientation());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder();
        private static final zs0 BASEADDRESS_DESCRIPTOR = zs0.a("baseAddress");
        private static final zs0 SIZE_DESCRIPTOR = zs0.a("size");
        private static final zs0 NAME_DESCRIPTOR = zs0.a("name");
        private static final zs0 UUID_DESCRIPTOR = zs0.a("uuid");

        private CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage binaryImage, u22 u22Var) throws IOException {
            u22Var.g(BASEADDRESS_DESCRIPTOR, binaryImage.getBaseAddress());
            u22Var.g(SIZE_DESCRIPTOR, binaryImage.getSize());
            u22Var.a(NAME_DESCRIPTOR, binaryImage.getName());
            u22Var.a(UUID_DESCRIPTOR, binaryImage.getUuidUtf8Bytes());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionEncoder();
        private static final zs0 THREADS_DESCRIPTOR = zs0.a("threads");
        private static final zs0 EXCEPTION_DESCRIPTOR = zs0.a("exception");
        private static final zs0 APPEXITINFO_DESCRIPTOR = zs0.a("appExitInfo");
        private static final zs0 PROFILINGMANAGERINFO_DESCRIPTOR = zs0.a("profilingManagerInfo");
        private static final zs0 SIGNAL_DESCRIPTOR = zs0.a("signal");
        private static final zs0 BINARIES_DESCRIPTOR = zs0.a("binaries");

        private CrashlyticsReportSessionEventApplicationExecutionEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution execution, u22 u22Var) throws IOException {
            u22Var.a(THREADS_DESCRIPTOR, execution.getThreads());
            u22Var.a(EXCEPTION_DESCRIPTOR, execution.getException());
            u22Var.a(APPEXITINFO_DESCRIPTOR, execution.getAppExitInfo());
            u22Var.a(PROFILINGMANAGERINFO_DESCRIPTOR, execution.getProfilingManagerInfo());
            u22Var.a(SIGNAL_DESCRIPTOR, execution.getSignal());
            u22Var.a(BINARIES_DESCRIPTOR, execution.getBinaries());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder();
        private static final zs0 TYPE_DESCRIPTOR = zs0.a("type");
        private static final zs0 REASON_DESCRIPTOR = zs0.a("reason");
        private static final zs0 FRAMES_DESCRIPTOR = zs0.a("frames");
        private static final zs0 CAUSEDBY_DESCRIPTOR = zs0.a("causedBy");
        private static final zs0 OVERFLOWCOUNT_DESCRIPTOR = zs0.a("overflowCount");

        private CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Exception exception, u22 u22Var) throws IOException {
            u22Var.a(TYPE_DESCRIPTOR, exception.getType());
            u22Var.a(REASON_DESCRIPTOR, exception.getReason());
            u22Var.a(FRAMES_DESCRIPTOR, exception.getFrames());
            u22Var.a(CAUSEDBY_DESCRIPTOR, exception.getCausedBy());
            u22Var.e(OVERFLOWCOUNT_DESCRIPTOR, exception.getOverflowCount());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionSignalEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionSignalEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionSignalEncoder();
        private static final zs0 NAME_DESCRIPTOR = zs0.a("name");
        private static final zs0 CODE_DESCRIPTOR = zs0.a(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        private static final zs0 ADDRESS_DESCRIPTOR = zs0.a(IntegrityManager.INTEGRITY_TYPE_ADDRESS);

        private CrashlyticsReportSessionEventApplicationExecutionSignalEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Signal signal, u22 u22Var) throws IOException {
            u22Var.a(NAME_DESCRIPTOR, signal.getName());
            u22Var.a(CODE_DESCRIPTOR, signal.getCode());
            u22Var.g(ADDRESS_DESCRIPTOR, signal.getAddress());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionThreadEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionThreadEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionThreadEncoder();
        private static final zs0 NAME_DESCRIPTOR = zs0.a("name");
        private static final zs0 IMPORTANCE_DESCRIPTOR = zs0.a("importance");
        private static final zs0 FRAMES_DESCRIPTOR = zs0.a("frames");

        private CrashlyticsReportSessionEventApplicationExecutionThreadEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread thread, u22 u22Var) throws IOException {
            u22Var.a(NAME_DESCRIPTOR, thread.getName());
            u22Var.e(IMPORTANCE_DESCRIPTOR, thread.getImportance());
            u22Var.a(FRAMES_DESCRIPTOR, thread.getFrames());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder();
        private static final zs0 PC_DESCRIPTOR = zs0.a("pc");
        private static final zs0 SYMBOL_DESCRIPTOR = zs0.a("symbol");
        private static final zs0 FILE_DESCRIPTOR = zs0.a(ShareInternalUtility.STAGING_PARAM);
        private static final zs0 OFFSET_DESCRIPTOR = zs0.a("offset");
        private static final zs0 IMPORTANCE_DESCRIPTOR = zs0.a("importance");

        private CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame frame, u22 u22Var) throws IOException {
            u22Var.g(PC_DESCRIPTOR, frame.getPc());
            u22Var.a(SYMBOL_DESCRIPTOR, frame.getSymbol());
            u22Var.a(FILE_DESCRIPTOR, frame.getFile());
            u22Var.g(OFFSET_DESCRIPTOR, frame.getOffset());
            u22Var.e(IMPORTANCE_DESCRIPTOR, frame.getImportance());
        }
    }

    public static final class CrashlyticsReportSessionEventApplicationProcessDetailsEncoder implements t22 {
        static final CrashlyticsReportSessionEventApplicationProcessDetailsEncoder INSTANCE = new CrashlyticsReportSessionEventApplicationProcessDetailsEncoder();
        private static final zs0 PROCESSNAME_DESCRIPTOR = zs0.a("processName");
        private static final zs0 PID_DESCRIPTOR = zs0.a("pid");
        private static final zs0 IMPORTANCE_DESCRIPTOR = zs0.a("importance");
        private static final zs0 DEFAULTPROCESS_DESCRIPTOR = zs0.a("defaultProcess");

        private CrashlyticsReportSessionEventApplicationProcessDetailsEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Application.ProcessDetails processDetails, u22 u22Var) throws IOException {
            u22Var.a(PROCESSNAME_DESCRIPTOR, processDetails.getProcessName());
            u22Var.e(PID_DESCRIPTOR, processDetails.getPid());
            u22Var.e(IMPORTANCE_DESCRIPTOR, processDetails.getImportance());
            u22Var.d(DEFAULTPROCESS_DESCRIPTOR, processDetails.isDefaultProcess());
        }
    }

    public static final class CrashlyticsReportSessionEventDeviceEncoder implements t22 {
        static final CrashlyticsReportSessionEventDeviceEncoder INSTANCE = new CrashlyticsReportSessionEventDeviceEncoder();
        private static final zs0 BATTERYLEVEL_DESCRIPTOR = zs0.a("batteryLevel");
        private static final zs0 BATTERYVELOCITY_DESCRIPTOR = zs0.a("batteryVelocity");
        private static final zs0 PROXIMITYON_DESCRIPTOR = zs0.a("proximityOn");
        private static final zs0 ORIENTATION_DESCRIPTOR = zs0.a(AdUnitActivity.EXTRA_ORIENTATION);
        private static final zs0 RAMUSED_DESCRIPTOR = zs0.a("ramUsed");
        private static final zs0 DISKUSED_DESCRIPTOR = zs0.a("diskUsed");

        private CrashlyticsReportSessionEventDeviceEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Device device, u22 u22Var) throws IOException {
            u22Var.a(BATTERYLEVEL_DESCRIPTOR, device.getBatteryLevel());
            u22Var.e(BATTERYVELOCITY_DESCRIPTOR, device.getBatteryVelocity());
            u22Var.d(PROXIMITYON_DESCRIPTOR, device.isProximityOn());
            u22Var.e(ORIENTATION_DESCRIPTOR, device.getOrientation());
            u22Var.g(RAMUSED_DESCRIPTOR, device.getRamUsed());
            u22Var.g(DISKUSED_DESCRIPTOR, device.getDiskUsed());
        }
    }

    public static final class CrashlyticsReportSessionEventEncoder implements t22 {
        static final CrashlyticsReportSessionEventEncoder INSTANCE = new CrashlyticsReportSessionEventEncoder();
        private static final zs0 TIMESTAMP_DESCRIPTOR = zs0.a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP);
        private static final zs0 TYPE_DESCRIPTOR = zs0.a("type");
        private static final zs0 APP_DESCRIPTOR = zs0.a("app");
        private static final zs0 DEVICE_DESCRIPTOR = zs0.a(DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        private static final zs0 LOG_DESCRIPTOR = zs0.a("log");
        private static final zs0 ROLLOUTS_DESCRIPTOR = zs0.a("rollouts");

        private CrashlyticsReportSessionEventEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event event, u22 u22Var) throws IOException {
            u22Var.g(TIMESTAMP_DESCRIPTOR, event.getTimestamp());
            u22Var.a(TYPE_DESCRIPTOR, event.getType());
            u22Var.a(APP_DESCRIPTOR, event.getApp());
            u22Var.a(DEVICE_DESCRIPTOR, event.getDevice());
            u22Var.a(LOG_DESCRIPTOR, event.getLog());
            u22Var.a(ROLLOUTS_DESCRIPTOR, event.getRollouts());
        }
    }

    public static final class CrashlyticsReportSessionEventLogEncoder implements t22 {
        static final CrashlyticsReportSessionEventLogEncoder INSTANCE = new CrashlyticsReportSessionEventLogEncoder();
        private static final zs0 CONTENT_DESCRIPTOR = zs0.a("content");

        private CrashlyticsReportSessionEventLogEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.Log log, u22 u22Var) throws IOException {
            u22Var.a(CONTENT_DESCRIPTOR, log.getContent());
        }
    }

    public static final class CrashlyticsReportSessionEventRolloutAssignmentEncoder implements t22 {
        static final CrashlyticsReportSessionEventRolloutAssignmentEncoder INSTANCE = new CrashlyticsReportSessionEventRolloutAssignmentEncoder();
        private static final zs0 ROLLOUTVARIANT_DESCRIPTOR = zs0.a("rolloutVariant");
        private static final zs0 PARAMETERKEY_DESCRIPTOR = zs0.a("parameterKey");
        private static final zs0 PARAMETERVALUE_DESCRIPTOR = zs0.a("parameterValue");
        private static final zs0 TEMPLATEVERSION_DESCRIPTOR = zs0.a("templateVersion");

        private CrashlyticsReportSessionEventRolloutAssignmentEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.RolloutAssignment rolloutAssignment, u22 u22Var) throws IOException {
            u22Var.a(ROLLOUTVARIANT_DESCRIPTOR, rolloutAssignment.getRolloutVariant());
            u22Var.a(PARAMETERKEY_DESCRIPTOR, rolloutAssignment.getParameterKey());
            u22Var.a(PARAMETERVALUE_DESCRIPTOR, rolloutAssignment.getParameterValue());
            u22Var.g(TEMPLATEVERSION_DESCRIPTOR, rolloutAssignment.getTemplateVersion());
        }
    }

    public static final class CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder implements t22 {
        static final CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder INSTANCE = new CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder();
        private static final zs0 ROLLOUTID_DESCRIPTOR = zs0.a("rolloutId");
        private static final zs0 VARIANTID_DESCRIPTOR = zs0.a("variantId");

        private CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.RolloutAssignment.RolloutVariant rolloutVariant, u22 u22Var) throws IOException {
            u22Var.a(ROLLOUTID_DESCRIPTOR, rolloutVariant.getRolloutId());
            u22Var.a(VARIANTID_DESCRIPTOR, rolloutVariant.getVariantId());
        }
    }

    public static final class CrashlyticsReportSessionEventRolloutsStateEncoder implements t22 {
        static final CrashlyticsReportSessionEventRolloutsStateEncoder INSTANCE = new CrashlyticsReportSessionEventRolloutsStateEncoder();
        private static final zs0 ASSIGNMENTS_DESCRIPTOR = zs0.a("assignments");

        private CrashlyticsReportSessionEventRolloutsStateEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.Event.RolloutsState rolloutsState, u22 u22Var) throws IOException {
            u22Var.a(ASSIGNMENTS_DESCRIPTOR, rolloutsState.getRolloutAssignments());
        }
    }

    public static final class CrashlyticsReportSessionOperatingSystemEncoder implements t22 {
        static final CrashlyticsReportSessionOperatingSystemEncoder INSTANCE = new CrashlyticsReportSessionOperatingSystemEncoder();
        private static final zs0 PLATFORM_DESCRIPTOR = zs0.a("platform");
        private static final zs0 VERSION_DESCRIPTOR = zs0.a("version");
        private static final zs0 BUILDVERSION_DESCRIPTOR = zs0.a("buildVersion");
        private static final zs0 JAILBROKEN_DESCRIPTOR = zs0.a("jailbroken");

        private CrashlyticsReportSessionOperatingSystemEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.OperatingSystem operatingSystem, u22 u22Var) throws IOException {
            u22Var.e(PLATFORM_DESCRIPTOR, operatingSystem.getPlatform());
            u22Var.a(VERSION_DESCRIPTOR, operatingSystem.getVersion());
            u22Var.a(BUILDVERSION_DESCRIPTOR, operatingSystem.getBuildVersion());
            u22Var.d(JAILBROKEN_DESCRIPTOR, operatingSystem.isJailbroken());
        }
    }

    public static final class CrashlyticsReportSessionUserEncoder implements t22 {
        static final CrashlyticsReportSessionUserEncoder INSTANCE = new CrashlyticsReportSessionUserEncoder();
        private static final zs0 IDENTIFIER_DESCRIPTOR = zs0.a("identifier");

        private CrashlyticsReportSessionUserEncoder() {
        }

        @Override // defpackage.ln0
        public void encode(CrashlyticsReport.Session.User user, u22 u22Var) throws IOException {
            u22Var.a(IDENTIFIER_DESCRIPTOR, user.getIdentifier());
        }
    }

    private AutoCrashlyticsReportEncoder() {
    }

    @Override // defpackage.y20
    public void configure(mn0 mn0Var) {
        CrashlyticsReportEncoder crashlyticsReportEncoder = CrashlyticsReportEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.class, crashlyticsReportEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport.class, crashlyticsReportEncoder);
        CrashlyticsReportSessionEncoder crashlyticsReportSessionEncoder = CrashlyticsReportSessionEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.class, crashlyticsReportSessionEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session.class, crashlyticsReportSessionEncoder);
        CrashlyticsReportSessionApplicationEncoder crashlyticsReportSessionApplicationEncoder = CrashlyticsReportSessionApplicationEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Application.class, crashlyticsReportSessionApplicationEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Application.class, crashlyticsReportSessionApplicationEncoder);
        CrashlyticsReportSessionApplicationOrganizationEncoder crashlyticsReportSessionApplicationOrganizationEncoder = CrashlyticsReportSessionApplicationOrganizationEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Application.Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Application_Organization.class, crashlyticsReportSessionApplicationOrganizationEncoder);
        CrashlyticsReportSessionUserEncoder crashlyticsReportSessionUserEncoder = CrashlyticsReportSessionUserEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.User.class, crashlyticsReportSessionUserEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_User.class, crashlyticsReportSessionUserEncoder);
        CrashlyticsReportSessionOperatingSystemEncoder crashlyticsReportSessionOperatingSystemEncoder = CrashlyticsReportSessionOperatingSystemEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_OperatingSystem.class, crashlyticsReportSessionOperatingSystemEncoder);
        CrashlyticsReportSessionDeviceEncoder crashlyticsReportSessionDeviceEncoder = CrashlyticsReportSessionDeviceEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Device.class, crashlyticsReportSessionDeviceEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Device.class, crashlyticsReportSessionDeviceEncoder);
        CrashlyticsReportSessionEventEncoder crashlyticsReportSessionEventEncoder = CrashlyticsReportSessionEventEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.class, crashlyticsReportSessionEventEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event.class, crashlyticsReportSessionEventEncoder);
        CrashlyticsReportSessionEventApplicationEncoder crashlyticsReportSessionEventApplicationEncoder = CrashlyticsReportSessionEventApplicationEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.class, crashlyticsReportSessionEventApplicationEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application.class, crashlyticsReportSessionEventApplicationEncoder);
        CrashlyticsReportSessionEventApplicationExecutionEncoder crashlyticsReportSessionEventApplicationExecutionEncoder = CrashlyticsReportSessionEventApplicationExecutionEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution.class, crashlyticsReportSessionEventApplicationExecutionEncoder);
        CrashlyticsReportSessionEventApplicationExecutionThreadEncoder crashlyticsReportSessionEventApplicationExecutionThreadEncoder = CrashlyticsReportSessionEventApplicationExecutionThreadEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.Thread.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Thread.class, crashlyticsReportSessionEventApplicationExecutionThreadEncoder);
        CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder crashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder = CrashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.Thread.Frame.class, crashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Thread_Frame.class, crashlyticsReportSessionEventApplicationExecutionThreadFrameEncoder);
        CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder crashlyticsReportSessionEventApplicationExecutionExceptionEncoder = CrashlyticsReportSessionEventApplicationExecutionExceptionEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.Exception.class, crashlyticsReportSessionEventApplicationExecutionExceptionEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Exception.class, crashlyticsReportSessionEventApplicationExecutionExceptionEncoder);
        CrashlyticsReportApplicationExitInfoEncoder crashlyticsReportApplicationExitInfoEncoder = CrashlyticsReportApplicationExitInfoEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_ApplicationExitInfo.class, crashlyticsReportApplicationExitInfoEncoder);
        CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder = CrashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.ApplicationExitInfo.BuildIdMappingForArch.class, crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_ApplicationExitInfo_BuildIdMappingForArch.class, crashlyticsReportApplicationExitInfoBuildIdMappingForArchEncoder);
        CrashlyticsReportProfilingManagerInfoEncoder crashlyticsReportProfilingManagerInfoEncoder = CrashlyticsReportProfilingManagerInfoEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.ProfilingManagerInfo.class, crashlyticsReportProfilingManagerInfoEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_ProfilingManagerInfo.class, crashlyticsReportProfilingManagerInfoEncoder);
        CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder = CrashlyticsReportProfilingManagerInfoProfilingTriggerEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.class, crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_ProfilingManagerInfo_ProfilingTrigger.class, crashlyticsReportProfilingManagerInfoProfilingTriggerEncoder);
        CrashlyticsReportSessionEventApplicationExecutionSignalEncoder crashlyticsReportSessionEventApplicationExecutionSignalEncoder = CrashlyticsReportSessionEventApplicationExecutionSignalEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.Signal.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Signal.class, crashlyticsReportSessionEventApplicationExecutionSignalEncoder);
        CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder crashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder = CrashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.Execution.BinaryImage.class, crashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_Execution_BinaryImage.class, crashlyticsReportSessionEventApplicationExecutionBinaryImageEncoder);
        CrashlyticsReportCustomAttributeEncoder crashlyticsReportCustomAttributeEncoder = CrashlyticsReportCustomAttributeEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_CustomAttribute.class, crashlyticsReportCustomAttributeEncoder);
        CrashlyticsReportSessionEventApplicationProcessDetailsEncoder crashlyticsReportSessionEventApplicationProcessDetailsEncoder = CrashlyticsReportSessionEventApplicationProcessDetailsEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Application.ProcessDetails.class, crashlyticsReportSessionEventApplicationProcessDetailsEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails.class, crashlyticsReportSessionEventApplicationProcessDetailsEncoder);
        CrashlyticsReportSessionEventDeviceEncoder crashlyticsReportSessionEventDeviceEncoder = CrashlyticsReportSessionEventDeviceEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Device.class, crashlyticsReportSessionEventDeviceEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Device.class, crashlyticsReportSessionEventDeviceEncoder);
        CrashlyticsReportSessionEventLogEncoder crashlyticsReportSessionEventLogEncoder = CrashlyticsReportSessionEventLogEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.Log.class, crashlyticsReportSessionEventLogEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_Log.class, crashlyticsReportSessionEventLogEncoder);
        CrashlyticsReportSessionEventRolloutsStateEncoder crashlyticsReportSessionEventRolloutsStateEncoder = CrashlyticsReportSessionEventRolloutsStateEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.RolloutsState.class, crashlyticsReportSessionEventRolloutsStateEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_RolloutsState.class, crashlyticsReportSessionEventRolloutsStateEncoder);
        CrashlyticsReportSessionEventRolloutAssignmentEncoder crashlyticsReportSessionEventRolloutAssignmentEncoder = CrashlyticsReportSessionEventRolloutAssignmentEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.RolloutAssignment.class, crashlyticsReportSessionEventRolloutAssignmentEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_RolloutAssignment.class, crashlyticsReportSessionEventRolloutAssignmentEncoder);
        CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder crashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder = CrashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.Session.Event.RolloutAssignment.RolloutVariant.class, crashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_Session_Event_RolloutAssignment_RolloutVariant.class, crashlyticsReportSessionEventRolloutAssignmentRolloutVariantEncoder);
        CrashlyticsReportFilesPayloadEncoder crashlyticsReportFilesPayloadEncoder = CrashlyticsReportFilesPayloadEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_FilesPayload.class, crashlyticsReportFilesPayloadEncoder);
        CrashlyticsReportFilesPayloadFileEncoder crashlyticsReportFilesPayloadFileEncoder = CrashlyticsReportFilesPayloadFileEncoder.INSTANCE;
        mn0Var.a(CrashlyticsReport.FilesPayload.File.class, crashlyticsReportFilesPayloadFileEncoder);
        mn0Var.a(AutoValue_CrashlyticsReport_FilesPayload_File.class, crashlyticsReportFilesPayloadFileEncoder);
    }
}
