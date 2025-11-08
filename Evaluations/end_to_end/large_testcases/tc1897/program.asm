.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 57 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 56 
cmovle bx, di 
btc ax, dx 
test esi, edi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
xchg rsi, rax 
neg si 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
or sil, 54 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 61 
movsx si, al 
and ecx, eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -731718378 
cmovo eax, ebx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 69 
adc al, bl 
dec rdx 
and edx, ebx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1249971081 
cmovb edx, ecx 
adc dl, -82 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
sets dl 
sub rcx, 122 
setz al 
mov si, dx 
jmp .bb_0.5 
.bb_0.5:
mov edx, 826462772 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
add si, cx 
xchg rbx, rdx 
cmovnz si, bx 
or bx, dx 
xor ecx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
