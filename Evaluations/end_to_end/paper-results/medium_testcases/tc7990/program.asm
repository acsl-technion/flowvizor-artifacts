.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 127 
bts ax, 189 
jmp .bb_0.1 
.bb_0.1:
nop  
imul edi, ecx, -50 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
adc bx, -110 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -97 
xor bl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
test edi, -1811699754 
or ax, di 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
setno bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 169 
neg di 
sub rcx, 111 
cmovnz dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and bx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
