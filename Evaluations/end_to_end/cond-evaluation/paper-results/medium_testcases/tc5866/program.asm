.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -1 
cmovb cx, bx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
cmovle dx, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rdi, rbx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -128 # instrumentation
cmovp eax, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
setbe cl 
movsx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 1 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
imul rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
