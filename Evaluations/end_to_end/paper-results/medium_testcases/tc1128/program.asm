.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 118 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
sbb dl, dil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
setnl dil 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setnp al 
sub eax, ecx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -35 
cmovno esi, ebx 
or eax, 1158241797 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
adc dil, -47 
movzx ebx, di 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -15 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 67 # instrumentation
cmovp rdi, rcx 
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 31 
add eax, 1879502639 
cmovb cx, dx 
add eax, 1661227943 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
