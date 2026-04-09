.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
seto cl 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
btc edi, 233 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -79 
test al, 67 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 54 # instrumentation
cmovo ax, ax 
cmovbe rcx, rax 
test bl, dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, 188 
cmp eax, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
cwd  
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1377223915 
test dil, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
