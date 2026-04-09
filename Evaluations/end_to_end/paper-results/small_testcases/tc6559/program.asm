.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovnl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
not si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 52 # instrumentation
cmovnb di, dx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
add dx, -127 
cmp cx, di 
bt rdi, 193 
bts eax, 12 
add sil, -19 # instrumentation
setle cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
setns bl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
