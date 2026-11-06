.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
dec bl 
test bx, -30658 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
sets al 
or al, -35 
and ebx, 19 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
adc rdi, rcx 
dec edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub ax, 9470 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 17 
xor dx, 43 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb ebx, ebx 
mul rsi 
add sil, 24 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
or dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
mov bl, bl 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
