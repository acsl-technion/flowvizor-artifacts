.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
cmovs si, ax 
cmovs di, si 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 74 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 71 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 118 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 96 
add dil, -105 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, -75 
inc ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 184 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, 43 # instrumentation
adc eax, 54 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
