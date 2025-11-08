.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 352642887 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 87 
cmp bl, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
bt rdi, rdi 
and bl, sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, -28 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 20 
adc rbx, 76 
and rbx, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
cmovnb bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
xor dl, -89 
xor ax, -84 
inc rsi 
jmp .bb_0.4 
.bb_0.4:
btc rbx, rsi 
add rbx, 90 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 181 
movsx ecx, dl 
or eax, 376701154 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
