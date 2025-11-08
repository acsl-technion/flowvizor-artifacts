.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovno rdi, rdx 
bts esi, eax 
movzx bx, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
sbb rcx, rsi 
sub sil, 93 
sub bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -26 
lea cx, qword ptr [rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
