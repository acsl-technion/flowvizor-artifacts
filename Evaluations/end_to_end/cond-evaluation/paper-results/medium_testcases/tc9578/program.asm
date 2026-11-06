.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 177 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
cmovp ax, ax 
movsx rax, si 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add sil, -67 # instrumentation
cwde  
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1785162157 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -39 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 110 
add dil, -42 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
not ax 
cmp rsi, 74 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 90 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 111 
sub dil, cl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
