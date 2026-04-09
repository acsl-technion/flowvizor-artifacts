.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 196 
adc eax, -1277546765 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cmp cx, 36 
cmovbe eax, edx 
or ebx, ebx 
std  
bt edx, edx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -32 
btc dx, 185 
sub eax, -341047259 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 33 # instrumentation
adc dx, -46 
cmovno rax, rbx 
not cl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
cmovnz rsi, rsi 
adc ax, 20111 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
and rax, 393490526 
or ax, -26561 
jmp .bb_0.5 
.bb_0.5:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
setle dl 
add al, -99 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jmp .bb_0.6 
.bb_0.6:
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
imul eax, edi 
mul rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
