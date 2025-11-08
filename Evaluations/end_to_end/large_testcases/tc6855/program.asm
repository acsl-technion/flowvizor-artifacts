.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
setbe cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
bts rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
cmovz rsi, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
cmovnbe si, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1070063781 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
cmp si, -30 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 118 # instrumentation
sbb al, 65 
cmovle si, di 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -34 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
imul al 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
sub di, di 
add cl, cl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rdi, -123 
btr esi, ecx 
add sil, 43 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
xchg rcx, rax 
setb al 
cmovnl rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 70 # instrumentation
setbe bl 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
