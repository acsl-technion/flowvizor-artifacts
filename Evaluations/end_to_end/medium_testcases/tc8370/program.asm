.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 87 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -87 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -61 
btc si, 5 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 79 
movzx eax, al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and ax, 21188 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rax, rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 145 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add sil, -89 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -14 # instrumentation
setle cl 
sub rcx, -28 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
sbb rdx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
