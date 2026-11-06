.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 241 
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
setns bl 
setp dl 
btc rax, 20 
add sil, -125 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
or dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
lea cx, qword ptr [rcx +rsi +20694] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
