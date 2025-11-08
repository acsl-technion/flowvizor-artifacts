.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 51 
setnp cl 
cmovnl eax, edi 
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr dx, 223 
add rax, -1736582891 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 2 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 113 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 110 
jmp .bb_0.2 
.bb_0.2:
add dil, -78 # instrumentation
setnl bl 
and cl, sil 
cmovnbe edx, eax 
mov sil, -27 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add rcx, 54 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
not bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
setnbe bl 
cmovl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
