.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi, -105 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
lea ax, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
xor ax, -24724 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btc dx, dx 
xor dl, 68 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 64 # instrumentation
mov rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
cmp rax, -1703866420 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, -65 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
mov edi, -1165278512 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edx, -114 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
