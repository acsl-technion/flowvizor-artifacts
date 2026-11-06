.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
or ecx, -110 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 118 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add rbx, -109 
cmovnl esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 49 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
setnbe bl 
dec dl 
setbe dl 
mov esi, 211369753 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
xchg cl, dl 
mov cl, dl 
sbb al, dl 
and dx, bx 
jmp .bb_0.3 
.bb_0.3:
btc ax, 60 
cmp edx, 126 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 32 
sub rax, -395131464 
setle dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
add eax, 56472601 
test rax, 1220617057 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 74 
sub bx, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
dec dl 
adc ax, dx 
sbb eax, ecx 
btc di, 35 
test ax, ax 
dec dl 
sub eax, 1830358340 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
