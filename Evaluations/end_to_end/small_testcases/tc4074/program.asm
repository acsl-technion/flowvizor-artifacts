.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -62 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
imul al 
movsx rbx, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
add rax, -1497873154 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, 53 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 109 # instrumentation
adc cx, -97 
or rdi, 57 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
add sil, 121 
sbb edi, -29 
test dil, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
