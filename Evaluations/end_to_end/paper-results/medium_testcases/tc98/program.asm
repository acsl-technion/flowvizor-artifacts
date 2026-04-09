.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 20 
or dl, 1 # instrumentation
add dil, 64 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 18575 
cmovno rsi, rax 
setnbe cl 
mov rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 198 
jmp .bb_0.2 
.bb_0.2:
add dil, -30 # instrumentation
setnz sil 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, -2035989509 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
bt rcx, 74 
btr rsi, rax 
cmp rax, 1896293768 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 96 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 115 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
