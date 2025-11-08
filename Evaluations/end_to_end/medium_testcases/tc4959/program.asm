.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -81 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
cmp ax, 28505 
and edx, -25 
cmp eax, eax 
btc rdi, rsi 
add sil, 49 # instrumentation
setns sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 41 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -60 
xor eax, 2133763647 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -89 
cmovno rax, rsi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 123 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmp cx, -99 
cmovbe rdi, rdx 
sub sil, -37 
neg al 
cmovnz si, si 
btc di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
