.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and di, 64 
cmovbe eax, eax 
jmp .bb_0.1 
.bb_0.1:
imul ebx 
add sil, -104 # instrumentation
cmovl rax, rdx 
cmovns ax, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
test ebx, esi 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -33 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
test bx, ax 
cmovle si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
