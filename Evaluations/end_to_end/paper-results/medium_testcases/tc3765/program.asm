.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovns esi, ebx 
not rdi 
btr bx, di 
sbb eax, -730820426 
adc rax, 5990996 
not bl 
adc ebx, -30 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
stc  
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
not cx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 80 
sub dx, -111 
jmp .bb_0.2 
.bb_0.2:
or al, 21 
xor dil, -126 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -1467180879 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
adc rsi, 56 
setnz dl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
