.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 41 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
cmovnbe ecx, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -340280599 
setns al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -29 
sbb esi, edx 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
imul ecx, esi, -34 
sbb bx, 34 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
