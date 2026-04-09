.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 66 # instrumentation
cmovnle rsi, rcx 
sub rcx, rbx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 26 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
xchg si, ax 
movsx di, sil 
add rdx, 4 
bt rdx, rcx 
imul edx, ecx, 112 
add sil, -81 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
cmovb dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovle cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -16 
adc ax, -2755 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 114 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
neg sil 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
