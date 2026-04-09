.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
mov dl, -92 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 81 
setnle al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -57 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and eax, 1947989585 
jmp .bb_0.3 
.bb_0.3:
add dil, 16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovbe esi, ebx 
clc  
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
setnl sil 
cmp ax, -2444 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 110 # instrumentation
not eax 
cmovns rbx, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 18629 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
