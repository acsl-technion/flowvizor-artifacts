.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, si 
xor dx, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
cmovle di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 153 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -89 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 84 # instrumentation
adc rax, rcx 
mov bl, bl 
lea rdi, qword ptr [rdx +rcx +65342] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -61 # instrumentation
cmovo eax, ecx 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
