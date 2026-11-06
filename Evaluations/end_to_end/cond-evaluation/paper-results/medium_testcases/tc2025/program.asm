.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, si 
setnb dil 
setnz bl 
bt rbx, rdx 
cmovnbe eax, esi 
or dil, -33 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -44 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
add al, -42 
cmp di, 65 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 50 # instrumentation
cmovnl di, cx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 21 # instrumentation
adc rcx, rsi 
movzx ax, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 50211364 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 9 # instrumentation
cmovnp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
cmovl rdx, rcx 
cmp ax, -17642 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
