.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -99 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
test esi, 1996572006 
std  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
imul si, bx 
add sil, 123 # instrumentation
cbw  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
xor bx, ax 
setle bl 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
adc rax, -34 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -48 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 54 
cmp rbx, rax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
dec rcx 
bt rcx, 70 
imul di, bx 
mov ecx, esi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 102 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, dl 
test eax, 827612366 
btr si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
