.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
not esi 
cmovs dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add sil, -6 # instrumentation
adc rax, -770019781 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, cl 
test edi, -495238937 
and bl, dl 
and bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 116 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 29 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
sub eax, -91 
cmovle edx, edi 
or rax, 103 
or cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
setbe bl 
and rsi, rsi 
cmovns si, ax 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
xor cl, al 
xchg dil, bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
cmp edi, esi 
sub ax, 10673 
xor al, -43 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
