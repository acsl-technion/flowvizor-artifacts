.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
test eax, 352642887 
bt rdi, rdi 
add sil, 97 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -57 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
cmp rcx, -28 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 20 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
cmovbe rcx, rsi 
btc rbx, rsi 
add rbx, 90 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 181 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
