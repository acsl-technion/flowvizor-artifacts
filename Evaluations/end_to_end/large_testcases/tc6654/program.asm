.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
cmovno cx, cx 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnl si, di 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
setb cl 
setz dl 
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -128 
neg ecx 
cmovle rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
add rbx, rbx 
add dx, 32 
add esi, eax 
test esi, -1542699245 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 29 
setz dl 
lea rbx, qword ptr [rdi +rax +51114] 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
imul eax, ecx 
cbw  
neg al 
neg eax 
cmp sil, -45 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bts di, si 
or cx, di 
or dil, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
