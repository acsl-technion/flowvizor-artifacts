.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
sbb al, -74 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 13 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rsi, 31 
add sil, 30 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul rdx 
btr esi, edi 
add eax, -1424898259 
sbb edx, ebx 
nop  
test eax, 1247592604 
cmovp si, di 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -36 # instrumentation
setnp al 
sub dil, -73 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -96 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -1 
sub al, dl 
movsx cx, bl 
cmovnp bx, dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add dil, -102 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
setnp al 
dec dl 
cmovns edi, ebx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -95 # instrumentation
setbe bl 
cmovnbe di, si 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovnz rcx, rcx 
or esi, -14 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 10 # instrumentation
cmovnb rsi, rsi 
cmovl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
