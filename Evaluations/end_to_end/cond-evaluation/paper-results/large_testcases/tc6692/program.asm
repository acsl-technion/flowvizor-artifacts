.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
sbb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1253373795 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 68 
sbb si, bx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
mov rdx, -7377875609670392420 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -49 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
sbb rbx, rdi 
btr eax, ebx 
add dil, -126 # instrumentation
movzx esi, dl 
setns bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], bx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 47 
cmovbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
bt ecx, 141 
neg cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg al, dl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 41 # instrumentation
sbb eax, 484088763 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
imul edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -126 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
sub al, -61 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
cmovp esi, edi 
movsx ax, dl 
adc ax, -47 
cmovle dx, dx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -103 # instrumentation
cmovnle rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 6 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
