.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and ax, 16059 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
bts ax, 26 
cmp rdx, 43 
xor sil, 72 
xchg bl, dil 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
