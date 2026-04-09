.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 89 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 160 
or al, 58 
movsx bx, sil 
cmovnl rax, rdx 
xor rsi, -43 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
setnbe dl 
cmp ax, -12761 
setb dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, cl 
add eax, 384000856 
btr rcx, rsi 
add dil, -34 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -43 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmp ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
