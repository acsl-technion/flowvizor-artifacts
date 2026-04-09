.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
test rax, -1186095188 
cmp rax, -1020245969 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 47 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
setno dl 
or rdx, rcx 
cmovnle rcx, rax 
sub dl, bl 
xor di, -103 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
cmovnbe ax, si 
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
imul si, si 
add sil, -72 # instrumentation
setnle bl 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -53 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -35 # instrumentation
adc eax, 117 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
mov esi, edx 
sub sil, 115 
xor rax, -2052414237 
cmovno esi, eax 
or si, -49 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 40 
not ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -1222061693 
cmovnl bx, dx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
movsx rsi, sil 
imul cx, cx 
lea ebx, qword ptr [rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
