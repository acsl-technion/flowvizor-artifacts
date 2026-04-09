.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
sbb ecx, ebx 
cmovp esi, edi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, edi 
movzx di, cl 
lea dx, qword ptr [rsi +rbx] 
imul rdx 
add sil, -21 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
adc rsi, 50 
not dil 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 64 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
sub ax, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -91 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -95 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 82 # instrumentation
cmovnz rcx, rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 39 
cmovns cx, bx 
lea rax, qword ptr [rax +rcx] 
test edx, eax 
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc esi, edx 
add dil, 69 # instrumentation
cmovnp ecx, eax 
cmovnbe dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 45 
jmp .bb_0.6 
.bb_0.6:
or rsi, rbx 
sub al, bl 
cmovnbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
