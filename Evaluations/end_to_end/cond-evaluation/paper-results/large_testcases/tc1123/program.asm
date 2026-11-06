.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -58 
cmovnz rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sbb al, -5 
cdq  
xchg cx, di 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add edx, -23 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
dec si 
imul si 
dec di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 27498 
cmp dil, -86 
cmovnp eax, edx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
sbb eax, 318400200 
sbb rcx, rdi 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc ax, 102 
xor rax, -457881741 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
cld  
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 21 # instrumentation
cmovnle edx, esi 
or ecx, 99 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
setno sil 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 39 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 155 
add sil, -99 # instrumentation
cbw  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
adc rsi, -14 
dec dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
