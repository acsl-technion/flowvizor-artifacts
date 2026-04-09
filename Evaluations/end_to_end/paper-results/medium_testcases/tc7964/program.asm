.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -92 
sub al, -103 
test eax, esi 
add rax, -1812319538 
xor ecx, edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnb edx, esi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
bt eax, edx 
add sil, -4 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 119 
neg ecx 
adc dx, cx 
test sil, cl 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
not al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
setnle al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 108 # instrumentation
cmovle si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
