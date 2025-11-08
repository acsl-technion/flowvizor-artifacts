.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
sbb al, -103 
movzx rcx, dil 
setnz al 
mov ecx, -891430662 
jmp .bb_0.1 
.bb_0.1:
add sil, -6 # instrumentation
cmovno di, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
inc cl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 183 
add dil, -61 # instrumentation
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
cmp al, 72 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
bts rsi, 55 
or dl, dil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, 112 
test dl, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
