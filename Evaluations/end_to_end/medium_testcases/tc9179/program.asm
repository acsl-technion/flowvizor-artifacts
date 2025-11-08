.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
bt ebx, edi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 152 
btc esi, eax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 73 
add sil, 33 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -6 # instrumentation
bswap rax 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 2 
movzx bx, cl 
and ax, -11392 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
xor al, 51 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
sub ebx, -17 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 166 
add dil, 111 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 46 
sub ax, 125 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -115 
or eax, 1604108502 
cmovb rcx, rcx 
add rax, -1756510278 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
