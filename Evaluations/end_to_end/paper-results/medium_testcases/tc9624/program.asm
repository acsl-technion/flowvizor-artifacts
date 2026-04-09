.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, si 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 153 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -89 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
bts rdx, 5 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rdi, qword ptr [rdx +rcx +65342] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
adc al, 57 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
movsx edi, dx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 139 
cbw  
jmp .bb_0.4 
.bb_0.4:
or rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
btr bx, 252 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
