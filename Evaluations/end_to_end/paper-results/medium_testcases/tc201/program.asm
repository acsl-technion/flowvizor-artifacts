.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1619896198 
and rbx, rbx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -28 
movsx rax, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
cmovnl edi, edi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
cmovl esi, edx 
mov bl, -106 
btc rcx, 3 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -107 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul si 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -62 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 113 
cmp esi, eax 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
add sil, 116 # instrumentation
cld  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, dil 
and bl, -10 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
bts bx, ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -50 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
