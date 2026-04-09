.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -126 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
sub rsi, -106 
sub dx, 96 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -75 # instrumentation
cmovnz rbx, rbx 
or ax, 30151 
setb sil 
add al, 102 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp ax, -26009 
or di, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
btc edi, ecx 
xor edx, eax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, bl 
setbe bl 
mov rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 70 
btr di, 139 
add dil, -30 # instrumentation
setl dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dil, -57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
btc rdx, rdi 
add sil, 16 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, 4674 
setnb cl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
xchg ebx, eax 
test cl, 120 
cmovnb edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
cmovbe ecx, edx 
and rbx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
