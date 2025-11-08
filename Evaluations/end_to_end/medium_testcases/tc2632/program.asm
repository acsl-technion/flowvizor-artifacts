.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
neg rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 216 
dec edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts eax, 156 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
add rax, 49 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edx, 86 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
imul edi, ebx 
sub bx, 101 
cmovp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add dil, -74 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg esi, ebx 
or ax, -27312 
or dl, al 
dec rax 
xchg dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
