.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 19 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
btc ebx, 54 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 51256592 
bts di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 15 
adc di, 13 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
