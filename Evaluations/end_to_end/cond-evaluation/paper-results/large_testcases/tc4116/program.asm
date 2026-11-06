.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
add sil, -31 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -112 # instrumentation
cmovnle rbx, rdx 
btc rax, 2 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
neg rcx 
adc ax, 30402 
dec bx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
cmovns rax, rax 
cmp esi, -125 
add eax, 2084850761 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
setp al 
and esi, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
test ax, -4853 
and rbx, 0b1111111111111 # instrumentation
add dil, 87 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
sbb dil, cl 
cmovnz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 134 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 50 # instrumentation
cmovs cx, cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
cmovnp cx, dx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
mov bl, al 
add si, -118 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 157 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
lea rsi, qword ptr [rsi +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
