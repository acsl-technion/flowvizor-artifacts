.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 34 # instrumentation
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -88 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -120 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 26 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
bts rdx, rcx 
adc al, cl 
adc dx, -92 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and sil, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
