.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
cmovbe eax, edx 
setnp bl 
cmovl bx, cx 
xchg dx, ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -48 # instrumentation
cmovno esi, ebx 
jmp .bb_0.2 
.bb_0.2:
sub dil, -48 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 17593 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -107 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, -59 # instrumentation
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
