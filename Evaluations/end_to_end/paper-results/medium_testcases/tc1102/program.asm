.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
setns al 
sbb dil, -24 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xor eax, 1744267919 
lea edx, qword ptr [rdx +rdx +31149] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, rdx 
not dl 
btc ax, 127 
neg al 
xchg dl, bl 
cmp rsi, 17 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
btr rsi, rsi 
add dil, 119 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 68 
and rsi, -41 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
btc rsi, 218 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 75 
setnz dl 
inc al 
setle al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
