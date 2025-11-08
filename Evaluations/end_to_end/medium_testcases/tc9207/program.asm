.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
sbb cl, dil 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
test dx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
mov rax, rsi 
cmovle cx, dx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul al 
add sil, 61 # instrumentation
cmovnbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
btr rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
dec cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 107 
btr rbx, rdi 
add sil, 9 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 53 # instrumentation
btr rax, 137 
cmovz ebx, eax 
dec al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -53 # instrumentation
mov di, -15400 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmp bl, al 
cmp si, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
