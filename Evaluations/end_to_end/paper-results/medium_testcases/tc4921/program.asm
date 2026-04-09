.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and sil, 35 
adc rdx, rax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 19 # instrumentation
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor bl, cl 
xor rax, rax 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
dec dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -127 # instrumentation
lea ecx, qword ptr [rsi +rbx] 
adc bl, cl 
cmovnp ebx, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -4 # instrumentation
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
not di 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -126 
jmp .bb_0.5 
.bb_0.5:
and ax, 12896 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1144841134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
