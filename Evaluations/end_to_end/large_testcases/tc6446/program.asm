.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1006832405 
or rax, 1608802540 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 34 # instrumentation
cmovnp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -104 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 126 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 32 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
or edx, -85 
stc  
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -50 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
sets dil 
cmovle si, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
dec bx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 5 # instrumentation
cmovs bx, cx 
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rdx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
xor eax, ecx 
cmovnle eax, edx 
add rax, 18 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovno si, cx 
cmp dl, -86 
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 71 
cmovnl dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
not rax 
dec si 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
