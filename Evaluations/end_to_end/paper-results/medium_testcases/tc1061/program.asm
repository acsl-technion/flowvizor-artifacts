.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmp edx, ecx 
add dil, 17 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
cmovz edi, ecx 
jmp .bb_0.2 
.bb_0.2:
bswap rcx 
sub ax, -29724 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
btr rax, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 57 # instrumentation
cmovnle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
test al, sil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 107 # instrumentation
sbb dx, -5 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -6 
setns cl 
xor cx, 66 
cmovnbe rbx, rax 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
