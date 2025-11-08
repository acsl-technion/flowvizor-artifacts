.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
cmovns eax, edi 
neg cl 
neg bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -50 
btc rdi, rdi 
cmovb rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 96 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -52 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
adc bl, al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 47 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
btr edx, 93 
add sil, 21 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and al, al 
or cl, al 
sub sil, dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
cmovns si, si 
btr bx, 133 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
