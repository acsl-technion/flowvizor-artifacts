.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovz rdi, rsi 
setns cl 
sbb dx, 69 
and rsi, 0b1111111111111 # instrumentation
add dil, 40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -105 
jmp .bb_0.1 
.bb_0.1:
add dil, -32 # instrumentation
sets sil 
btc rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
add sil, 33 # instrumentation
lea si, qword ptr [rdx +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 78 # instrumentation
sbb dl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 100 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, bl 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -92 # instrumentation
adc rbx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
