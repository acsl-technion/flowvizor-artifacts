.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 54 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 98 
imul dl 
add ebx, esi 
xor ax, -27866 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -23 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 22295 
imul edi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 245 
add sil, -35 # instrumentation
cmovs rax, rcx 
cmovnp bx, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
