.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 3 
test al, 109 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -59 # instrumentation
sbb al, -50 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
btc rdx, rbx 
add sil, -101 # instrumentation
cmovnl ecx, eax 
and bl, 107 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
movsx ecx, si 
lahf  
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub dx, ax 
and edx, -119 
sbb rcx, 120 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt dx, bx 
and eax, 933958582 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -61 # instrumentation
cmovnz esi, ebx 
bts ebx, ebx 
jmp .bb_0.4 
.bb_0.4:
and rdx, rbx 
add bl, cl 
cmovno ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
sub ax, 16 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
xor rsi, rsi 
setl sil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -63 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
imul ebx 
add dil, -33 # instrumentation
cmovl dx, bx 
cmovnb bx, cx 
test al, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
