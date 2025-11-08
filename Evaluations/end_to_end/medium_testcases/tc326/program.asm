.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovz bx, cx 
and cl, bl 
mul esi 
adc al, 72 
bts rdi, rax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 117 # instrumentation
mov rdx, 7029981577941420065 
xchg cx, bx 
cmovns dx, dx 
mov bx, di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 35 
btc rsi, rsi 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
btr rcx, 47 
nop  
xor rax, 214428826 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 165 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
