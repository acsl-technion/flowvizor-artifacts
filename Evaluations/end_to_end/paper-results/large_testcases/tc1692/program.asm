.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
adc rax, 733791996 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
cmovbe rsi, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
setnz bl 
sub rcx, rsi 
mov esi, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp di, 16 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
seto al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 42 
cmovnb si, di 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -106 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 90 
cmovbe ebx, edx 
and dil, -105 
sub rdi, -3 
cmovp rax, rsi 
test dil, cl 
cmovnb ax, si 
sbb eax, -1057912491 
jmp .bb_0.3 
.bb_0.3:
dec dl 
xor ecx, edi 
movsx cx, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
neg edi 
and ebx, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 19755 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 19 
cmovp ax, di 
xchg edi, eax 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
