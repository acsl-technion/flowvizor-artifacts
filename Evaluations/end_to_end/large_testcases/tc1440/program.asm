.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, al 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
stc  
cmp edx, 108 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
movzx rdx, al 
imul bl 
test ecx, 1540285645 
xor edi, 2 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
cmovo rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
bt rsi, rsi 
add dil, -34 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
sub rax, -127 
bt rax, rdx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 25 
add dil, 59 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
bt esi, 118 
cmovbe rsi, rsi 
or rax, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 34 # instrumentation
setnle dl 
cmovo ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
cmp cl, cl 
xor rax, 2091974320 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
movzx eax, dil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
