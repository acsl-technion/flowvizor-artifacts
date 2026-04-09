.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
mov dl, -37 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
adc dx, 64 
sbb eax, 66 
sets dl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -30 # instrumentation
setns dl 
cmovle eax, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
movsx rsi, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 33 
or ax, -18224 
sbb bl, 127 
test al, 6 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 200 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 58 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
not ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
cmp si, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
movzx edi, sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
sbb edi, -94 
mul dil 
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
inc di 
test di, 20846 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
