.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 228 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and ebx, -126 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul eax, ecx, -58 
test ax, -785 
sbb di, -9 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 102 
or rcx, rax 
btc rdi, rsi 
add dil, 25 # instrumentation
cmovnle si, cx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
dec cl 
lea si, qword ptr [rbx +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
cwd  
bts rcx, rdi 
add dil, 113 # instrumentation
cmovs cx, di 
and rdi, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
