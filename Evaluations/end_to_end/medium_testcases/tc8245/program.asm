.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
movzx esi, ax 
cmovl rcx, rax 
and rbx, -95 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 13 
and si, 31 
test rax, -878866406 
mov bl, 100 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 47 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -20 
and rax, rdi 
xchg bx, si 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
setnp bl 
btc edi, 42 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 55 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
dec bl 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -11 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
neg bl 
setbe dl 
mov rcx, 7635810598636030701 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
