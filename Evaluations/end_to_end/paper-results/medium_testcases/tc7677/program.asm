.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovnle cx, cx 
cmovle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
movzx edx, al 
adc bl, 48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add dil, -7 # instrumentation
sbb rax, 1306091622 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
btc rcx, rcx 
sbb ax, 24875 
mov cl, 34 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovl bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
xor esi, 54 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
or cx, bx 
add rdi, -109 
btr rdx, 49 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
