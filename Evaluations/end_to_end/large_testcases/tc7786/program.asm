.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rcx 
mul esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub sil, dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -6 
cmp eax, -849449469 
sbb al, -123 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edx, -127 
adc di, -35 
mul bl 
add sil, -87 # instrumentation
cmovs cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -47 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor esi, 67 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and al, -88 
setnb dl 
jmp .bb_0.3 
.bb_0.3:
or eax, -999107492 
cmp cl, -125 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
cmovnle bx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, 38 
stc  
cmovno edi, edi 
setp al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 39 
neg di 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -23 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, -47 # instrumentation
mov dl, sil 
cmovnbe edx, edi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, -321780783 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
or ebx, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
