.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
movzx rbx, bl 
sbb esi, -86 
xor dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, ebx 
cmovnb di, bx 
sub rcx, 83 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
cmovo rsi, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg cl 
jmp .bb_0.2 
.bb_0.2:
sub al, sil 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -83 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
