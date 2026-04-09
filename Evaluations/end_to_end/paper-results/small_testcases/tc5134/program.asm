.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 203 
jmp .bb_0.1 
.bb_0.1:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
cmovnp edi, eax 
movzx eax, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -66 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
btc cx, 213 
add dil, 109 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, dl 
mov cx, -25522 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and ax, -23438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
