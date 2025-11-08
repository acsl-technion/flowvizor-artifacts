.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
cmovbe eax, edi 
cmp di, -85 
cmovnb di, cx 
add dil, -37 # instrumentation
cmovle edx, edx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 84 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
cmp ax, -18461 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add dil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
or bx, 78 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 0 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -19 
mov esi, -408290496 
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
test rax, 903237190 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
bt rax, 4 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
