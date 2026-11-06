.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20573 
cmp al, -58 
cmp rax, 93 
sets al 
cmovnp rbx, rbx 
sbb rax, 104 
test ax, -29645 
jmp .bb_0.1 
.bb_0.1:
or bl, dil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
mov dil, al 
sub eax, -861538724 
bt dx, ax 
add dil, 86 # instrumentation
cmovnp di, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 39 
adc rcx, 103 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
cmovnbe si, ax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dil 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add al, -84 
cmp rax, 71 
or dx, -26 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
cmovo rdi, rsi 
cmovb ebx, ebx 
inc edx 
imul edi, eax, 14 
add dil, -33 # instrumentation
cmovns rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
