.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -35 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
test al, al 
jmp .bb_0.1 
.bb_0.1:
bts bx, di 
xor rax, -804045759 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 143 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
add rax, rdi 
cmp bl, 66 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
bt dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, -90 # instrumentation
cmovno cx, ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 150 
cmovnb rsi, rsi 
dec edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 81 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
