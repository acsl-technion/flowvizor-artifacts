.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
setp bl 
sbb dil, sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
btr edi, 172 
imul ecx 
sbb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -3 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
btc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 115 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -99 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -18 
cmovle edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
bt cx, 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
