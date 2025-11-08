.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -87 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 26 
cmc  
test rcx, rcx 
setnz bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub si, 42 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
add al, -20 
movzx edx, bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
setnp dil 
test rcx, -1793601359 
bts rcx, rsi 
add sil, -71 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 40 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and si, -22 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 40 
add dil, -59 # instrumentation
setnbe dil 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -107 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
