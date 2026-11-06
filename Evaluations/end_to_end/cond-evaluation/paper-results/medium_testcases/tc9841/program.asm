.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
mul dl 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -69 
add esi, 94 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
add bx, -47 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmp al, 66 
btc di, 132 
add dil, -63 # instrumentation
cmovle bx, cx 
setnb dil 
xor rax, -889218545 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
setnle cl 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
cmovb bx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
