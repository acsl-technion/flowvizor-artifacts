.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -41 
inc eax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
btc eax, esi 
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
dec bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ebx, bl 
and cl, dl 
cmovb bx, di 
cmovz eax, ebx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
xor al, bl 
setbe al 
lea rax, qword ptr [rax +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
