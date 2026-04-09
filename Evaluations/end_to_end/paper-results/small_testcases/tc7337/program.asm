.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 6435 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1025784381 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
adc eax, 2140204201 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -14305 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
setl bl 
cmovle edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 24 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add sil, 31 # instrumentation
setnp al 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
