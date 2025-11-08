.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
not esi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
imul ebx, ebx 
xor rax, 29 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cdq  
add sil, dil 
jmp .bb_0.2 
.bb_0.2:
cmp al, -95 
imul si, cx, 44 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 17 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
mov cl, al 
adc sil, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
