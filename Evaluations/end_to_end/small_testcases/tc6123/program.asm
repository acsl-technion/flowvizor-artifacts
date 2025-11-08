.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, cx 
test al, 110 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
bts rcx, 17 
cmp al, dl 
setb al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 134 
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
mov al, 10 
sbb bl, al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dx 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -113 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 128 
add sil, 71 # instrumentation
cmovle edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
