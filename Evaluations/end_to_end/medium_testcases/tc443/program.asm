.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edx, -23 
test al, -46 
movzx ebx, bx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -58 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
setb sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
adc bl, dl 
xor al, 55 
neg dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -100 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 48 
xor rdi, rdx 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
movsx rdi, bl 
add sil, 62 
btr eax, 215 
stc  
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or rbx, -4 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
lea rax, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
