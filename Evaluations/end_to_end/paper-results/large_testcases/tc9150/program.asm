.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
inc dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -70 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovz ax, bx 
imul si, di, 114 
add dil, 69 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, -254947042 
setno sil 
cmovnb rbx, rcx 
btr esi, ebx 
xchg eax, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
or al, 95 
cmovbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rdi 
mul rbx 
and rdi, 6 
mov sil, 112 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
setnz dil 
and dil, sil 
test si, di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dx 
xor al, -44 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -42 
xor rbx, -31 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 22 
bt bx, 25 
add dil, -128 # instrumentation
cmovs di, si 
sbb rdx, -55 
jmp .bb_0.6 
.bb_0.6:
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 32 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
test edi, edi 
mov esi, 2096455381 
sbb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
