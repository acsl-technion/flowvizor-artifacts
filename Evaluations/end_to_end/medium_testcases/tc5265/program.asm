.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, -53 
btc rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sbb rsi, rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg dx, ax 
std  
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
imul rcx, rdi, 34 
sbb rax, -361133877 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
add rax, rax 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 237 
cmp sil, dil 
and bl, 76 
cmovno rsi, rdi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 5 
xor al, 73 
btc esi, esi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
