.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 86 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 118 # instrumentation
mov dl, al 
setns sil 
xor al, -13 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
cmovno di, di 
or dil, -120 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
cmovnb rcx, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, 148 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
