.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
cmovbe rax, rcx 
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 26 
setbe dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -27 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
xchg edx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 56 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
adc bl, cl 
inc al 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
or al, -12 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rax, 670719278 
cld  
cmovbe si, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, 96 # instrumentation
movsx rax, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 21 # instrumentation
adc ax, 21838 
cmovb bx, si 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -47 
xor eax, 36 
jmp .bb_0.6 
.bb_0.6:
add dil, 6 # instrumentation
movzx rax, di 
setz bl 
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
inc si 
cmovs rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovnl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
