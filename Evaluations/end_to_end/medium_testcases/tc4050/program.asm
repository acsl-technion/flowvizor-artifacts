.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, cx 
xor al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -83 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 7 
xor ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
sub rsi, rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
setnbe cl 
sub al, dil 
neg bl 
add ax, -30244 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
cmp sil, al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 106 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -37 
cmovp cx, ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
btc eax, 64 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
