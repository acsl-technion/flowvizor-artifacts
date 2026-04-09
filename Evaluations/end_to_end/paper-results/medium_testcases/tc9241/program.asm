.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
test bl, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
setns al 
not rax 
cmp si, 4 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 123 
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovle rsi, rdi 
movzx si, cl 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -99 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rbx, rdi 
add dil, -104 # instrumentation
mov cx, di 
cmovnl rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -19 
btc rcx, 63 
jmp .bb_0.3 
.bb_0.3:
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and al, bl 
and cl, 119 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
sbb dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
