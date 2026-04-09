.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
imul eax, edx, -52 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 73 
bt rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 55 
add eax, 1579182253 
setbe al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
cmovo rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp esi, -96 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 47 # instrumentation
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cx, -110 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
sbb dl, bl 
mov rcx, rdx 
dec bl 
setp bl 
jmp .bb_0.5 
.bb_0.5:
sub al, -126 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
