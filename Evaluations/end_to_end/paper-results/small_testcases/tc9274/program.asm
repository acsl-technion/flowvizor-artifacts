.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -54 
sub dil, 88 
imul si, si, 91 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -25 # instrumentation
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
or sil, dil 
test cx, 19647 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
