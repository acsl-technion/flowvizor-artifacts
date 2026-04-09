.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
movsx ebx, dx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
sub bx, 40 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 35 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
xor ax, -10591 
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
cmp edx, ecx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 120 
cmovnl rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 110 
jmp .bb_0.3 
.bb_0.3:
test al, 77 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
or ax, 1024 
movzx rdx, dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
