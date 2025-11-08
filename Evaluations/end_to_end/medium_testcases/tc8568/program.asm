.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
movzx ax, dil 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rax, 306944755 
jmp .bb_0.1 
.bb_0.1:
add dil, 8 # instrumentation
bts rsi, rcx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp eax, 1178596019 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
sbb al, 88 
movsx rsi, di 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 88 
jmp .bb_0.3 
.bb_0.3:
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, dil 
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
setnz al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
mul rdx 
cwd  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 182 
and cl, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
