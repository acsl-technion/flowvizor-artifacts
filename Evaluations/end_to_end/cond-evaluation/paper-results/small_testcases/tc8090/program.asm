.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
cmovbe rax, rbx 
sbb sil, 107 
or sil, 56 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
add dx, -12 
cmovs dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
xchg dl, al 
cmovb edi, eax 
movzx ebx, dx 
or rax, 1049657811 
imul rax, rbx, 39 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
