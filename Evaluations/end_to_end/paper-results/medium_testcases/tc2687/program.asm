.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
cmp dl, dl 
cmovbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
cmovle bx, cx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
xor al, 117 
xor al, al 
sub edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
setp bl 
nop  
clc  
cmp eax, 27 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
setle sil 
not rsi 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
mov bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
