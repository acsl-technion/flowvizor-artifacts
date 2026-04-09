.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 13 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 16 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
xor edi, eax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
xor esi, esi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
cmovb rax, rdx 
and ax, -27744 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, 2 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
xor ax, 2086 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc al 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -107 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
or ax, 22099 
cmovo esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
