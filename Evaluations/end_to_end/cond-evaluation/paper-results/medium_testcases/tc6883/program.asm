.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -78 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 155 
adc edx, ebx 
cmovnl ax, cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 77 
setbe al 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
cwd  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
xor rax, 1443176678 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx bx, dl 
sub rax, rsi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 113 
movsx ebx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
