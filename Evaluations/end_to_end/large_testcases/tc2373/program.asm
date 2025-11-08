.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
test dil, -110 
sbb ax, -10963 
sub eax, 1709392027 
xor al, cl 
or ebx, ecx 
sbb rcx, 40 
jmp .bb_0.1 
.bb_0.1:
add dil, -48 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
lea rax, qword ptr [rdx +rbx] 
cmp bl, -117 
adc al, 99 
xchg rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
cmovl rcx, rcx 
cmovb eax, ecx 
adc eax, 1117467634 
cmovs ebx, edx 
nop  
add esi, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor edi, -104 
adc ecx, -68 
mul bl 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
lea rdx, qword ptr [rdx +rdx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -120 # instrumentation
sbb rsi, rdx 
cmovns rsi, rdi 
cmovnl rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
or eax, 975573806 
neg dil 
btr rax, rax 
add dil, -93 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr eax, 127 
mul ebx 
add sil, 50 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
