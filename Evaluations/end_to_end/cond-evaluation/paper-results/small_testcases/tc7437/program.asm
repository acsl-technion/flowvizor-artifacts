.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovz di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 20002 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
imul ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
cmc  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
cmovno ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
