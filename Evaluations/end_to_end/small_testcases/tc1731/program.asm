.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -127 
test esi, ebx 
cmp rax, 86332555 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
sbb dx, ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edi, 89 
adc si, dx 
movsx ebx, dil 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 34 
add dil, 0 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -29492 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 53 # instrumentation
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
