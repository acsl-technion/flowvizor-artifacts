.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
clc  
cmp bl, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, 105 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -59 
mul al 
add sil, -58 # instrumentation
cmovnle ecx, esi 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -50 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -123 
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
or al, -121 
cmovs ecx, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
adc ax, 2333 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -58 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 67 # instrumentation
cmovb ebx, esi 
test al, 33 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sub sil, 126 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
