.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 12395 
cmovnl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -106 
dec rsi 
cmovb ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 139 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
cmovz ax, bx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 60 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
add ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
add eax, 97057448 
movsx cx, al 
mov sil, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
