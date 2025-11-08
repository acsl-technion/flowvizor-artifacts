.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
adc si, si 
mul bl 
not edi 
bt esi, 14 
test eax, 494947371 
imul di 
add dil, -11 # instrumentation
cmovnz ax, si 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea ecx, qword ptr [rsi +rsi] 
add rbx, -124 
or dx, 1 # instrumentation
sub rdx, rax 
jmp .bb_0.2 
.bb_0.2:
or cl, -115 
cmovnz ax, si 
cmovnle ecx, edi 
bts si, 228 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -35 # instrumentation
cmovnb bx, bx 
adc dil, -127 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
imul edi, esi, -14 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmovb rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
setl cl 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -61 # instrumentation
adc rdx, 114 
or cx, si 
sbb ax, 32 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmc  
setns al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rcx 
xor cx, 56 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
setbe dl 
cmovbe edx, ecx 
adc rdi, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
