.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
cmovns di, si 
lea bx, qword ptr [rdi] 
setnbe dl 
add dil, 96 # instrumentation
sbb rax, 1165245269 
mov di, si 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 49 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
cmovno rdi, rcx 
cmp cl, dl 
sahf  
or rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
imul edi 
add sil, -24 # instrumentation
lea di, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
add dx, bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
