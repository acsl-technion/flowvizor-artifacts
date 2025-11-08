.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 105 
imul si, dx, 120 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
cmovl dx, di 
sub esi, eax 
cwd  
bts si, 185 
add dil, -44 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setl dil 
setb cl 
xor rcx, 54 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rsi 
cmp ax, 29446 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -53 
cmp ax, -8894 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
sbb rdi, -63 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
