.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -84 
adc dx, dx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, ax 
mov al, bl 
cmovb si, bx 
cmp ax, -23986 
setnle sil 
imul cl 
add sil, 19 # instrumentation
lea rbx, qword ptr [rbx +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmp sil, -45 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 84 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
bt ax, di 
add dil, -96 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 91 # instrumentation
movsx rax, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
mov rbx, rdi 
not eax 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
bts eax, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
