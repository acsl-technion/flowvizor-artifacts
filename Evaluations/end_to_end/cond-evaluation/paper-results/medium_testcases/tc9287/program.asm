.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
cmovl bx, cx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, 1537107347 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
adc sil, 52 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea edx, qword ptr [rdi +rdx] 
bt rcx, rax 
mov sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
movzx eax, di 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
or ax, -19810 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
or bl, al 
test ax, 611 
setns sil 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
bt rax, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
