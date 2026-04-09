.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and cl, -107 
adc ebx, edx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
adc bx, 0 
cmovno ecx, edx 
add dil, -89 
sub ax, 17555 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
setle sil 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
and rcx, -127 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
sub rax, 638943287 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
