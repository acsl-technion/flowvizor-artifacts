.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
sbb si, 81 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
movzx rdx, dl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di 
sub sil, cl 
setns sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and edi, 86 
test ebx, 296754265 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 171 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 21 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -107 # instrumentation
movzx edx, si 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
nop  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -21 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
imul rcx, rsi 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
cmp di, 103 
cmovs rdi, rbx 
cmp dil, 68 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
setnle bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, -108 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
movsx rcx, bl 
setnb al 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
