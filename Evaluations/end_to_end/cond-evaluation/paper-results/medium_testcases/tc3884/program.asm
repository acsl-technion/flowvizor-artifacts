.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 32 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -52 # instrumentation
cmovns si, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
imul rsi, rsi 
add dil, -36 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
cmovbe dx, di 
cmovnb rax, rdi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
sub al, al 
mov rax, 2420304525922128230 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add sil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -118 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
adc ecx, esi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 161 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
