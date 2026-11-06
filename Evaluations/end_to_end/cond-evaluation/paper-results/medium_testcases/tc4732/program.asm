.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnle dx, si 
imul eax, edi, -72 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
btr cx, 136 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
adc bl, 52 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
adc eax, 1134054395 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -11 
imul si, cx, -102 
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 13 # instrumentation
lea rdi, qword ptr [rsi +rdi] 
cmovnb eax, edx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
mov al, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 32 # instrumentation
cmovno eax, edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -122 
setb bl 
cmovz ebx, ebx 
or ax, -7731 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
