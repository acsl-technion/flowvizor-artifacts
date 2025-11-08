.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
sub dl, dil 
test cl, -47 
bts bx, 13 
xor edx, 77 
setz al 
jmp .bb_0.1 
.bb_0.1:
test ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 27 
add dil, -107 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and ebx, esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -999453964 
cmp si, -45 
imul di 
movzx ebx, cl 
or dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
