.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, sil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
bts ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -30 # instrumentation
setns dl 
adc rax, rdi 
clc  
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmp sil, 123 
sbb dx, 101 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
test sil, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cld  
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
cmovnle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
