.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
imul dx, si 
add sil, 101 # instrumentation
cmovle bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
btc rdx, 156 
add dil, -73 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ecx, -1 
cmovp esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 123 # instrumentation
cmovno si, si 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
movsx cx, dl 
cmovb rax, rdi 
bt dx, 17 
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rax, rsi, -97 
or eax, -52 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -94 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 30116425 
sub al, 121 
mul rbx 
neg bl 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -105 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -62 
adc rdx, 41 
and edi, 54 
or rax, 17494550 
cmp edx, -75 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp si, -23 
xchg rdi, rax 
or si, dx 
jmp .bb_0.6 
.bb_0.6:
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 6 
cmovnz di, bx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
