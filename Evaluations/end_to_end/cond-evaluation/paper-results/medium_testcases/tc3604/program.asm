.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -72 
adc al, 102 
bswap rax 
btc edi, 193 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
setle dl 
cmp al, 10 
mov esi, esi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -90 # instrumentation
cmovl cx, di 
cmovnle si, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
test dil, 7 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -25 
setnbe bl 
cmovno esi, eax 
adc rax, -1002977419 
mov edx, edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
neg rdx 
sub edx, edx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
