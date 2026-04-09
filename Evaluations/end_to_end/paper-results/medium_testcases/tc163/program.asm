.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
lea rcx, qword ptr [rax] 
cmovnz rsi, rcx 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
or ax, -91 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
test dx, 32011 
add cx, di 
cmovb rsi, rcx 
adc di, 35 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 118 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -4636 
cmovnb ecx, eax 
imul al 
imul ax, di, -126 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
cmovno rax, rsi 
or cx, dx 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
