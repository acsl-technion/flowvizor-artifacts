.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, ecx 
xor ecx, 24 
cmovnp cx, ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
add cl, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -737289148 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
movsx rdx, sil 
imul al 
add dil, 76 # instrumentation
cmovnle rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 112 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, eax 
xor al, 22 
cmovnb dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
