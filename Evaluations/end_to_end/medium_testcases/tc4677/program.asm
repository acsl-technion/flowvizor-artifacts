.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, dl 
setp bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, 84 
not cl 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
imul ax 
add dil, -113 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 18044 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
sub eax, 905671418 
lea edx, qword ptr [rcx +rdx +29231] 
clc  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
btr rdx, 244 
xchg ebx, edx 
jmp .bb_0.3 
.bb_0.3:
test ax, 29509 
bts rsi, 206 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
