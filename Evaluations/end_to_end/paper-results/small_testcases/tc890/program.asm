.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
test ax, 2460 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
inc si 
setnbe sil 
mov al, -19 
sbb cx, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -123 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
xor cl, -63 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
sets dl 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
