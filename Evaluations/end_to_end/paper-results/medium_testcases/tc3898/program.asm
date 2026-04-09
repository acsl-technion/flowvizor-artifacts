.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 1238419544 
btc edi, 139 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 94 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
cmovnb si, ax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -39 
bt rbx, rax 
add dil, 15 # instrumentation
cdq  
cmovs cx, di 
btc edx, 98 
imul cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, 30 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 68 # instrumentation
cmovnz edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
test rax, -343144221 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
