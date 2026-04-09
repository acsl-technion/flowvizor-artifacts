.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
adc eax, 515157079 
cmp dil, -9 
btc di, di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 80 
sub al, 120 
sub rax, 1208552205 
neg di 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -112 # instrumentation
setl cl 
or rax, rcx 
test ax, 17760 
xor dx, -17 
xor ecx, ecx 
imul ebx 
inc cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 1137715265 
cmp sil, -82 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 35 # instrumentation
setle bl 
cmovnz rax, rdi 
test rsi, rax 
cmovnbe cx, bx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 59 # instrumentation
sbb eax, 1360968483 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp cl, 117 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 84 # instrumentation
adc rax, 1369376599 
sub al, al 
btc rax, 67 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and al, 12 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
add rax, -367185503 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
