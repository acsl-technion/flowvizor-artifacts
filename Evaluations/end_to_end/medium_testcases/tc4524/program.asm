.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
setns dil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 39 # instrumentation
cmovnl rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -9 
cmovl rdi, rdx 
movzx bx, dl 
bswap rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, -41 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
imul rcx, rcx 
cmp ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
dec ecx 
movzx edx, ax 
setns sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
sub rcx, rax 
btr rsi, 25 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
