.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -75 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
movzx rdx, di 
imul rbx, rcx, -83 
add dil, -65 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 93 # instrumentation
btc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
test di, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmp eax, -88 
movsx ebx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
