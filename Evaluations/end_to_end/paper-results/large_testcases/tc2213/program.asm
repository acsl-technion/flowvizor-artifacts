.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, di 
setl bl 
or rcx, rdx 
xor eax, -2130425637 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
mul rsi 
bt esi, 23 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
cmovnl dx, bx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 33 
sbb rax, 329078311 
sub rax, 58 
bts esi, eax 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
cmovnl eax, ecx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 141 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
btr rbx, rax 
cmp dl, cl 
imul edi, esi 
add dil, -111 # instrumentation
cmovp cx, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc ax 
movzx rdx, sil 
btr rax, rdx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
setnz sil 
or eax, 1437252418 
setnb sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr eax, ebx 
and edi, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
