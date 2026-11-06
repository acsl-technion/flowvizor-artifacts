.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -40 
sub dl, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
imul al 
add dil, 22 # instrumentation
cmovbe edi, edi 
add dil, sil 
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and ecx, 2 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
test rax, 2064196866 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 7 
movzx rdi, di 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -84 # instrumentation
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
movsx cx, dl 
and eax, -517723130 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, 64 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
btr si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
