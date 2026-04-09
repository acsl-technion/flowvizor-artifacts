.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -84 
adc rdx, 33 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -49 
add rax, 152210289 
movzx edi, dl 
setnb al 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
btr ebx, 233 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
imul rsi, rdx, 97 
add sil, -52 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
cmovle edx, eax 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
