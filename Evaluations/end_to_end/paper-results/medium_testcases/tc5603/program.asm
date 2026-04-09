.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setns al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 82 # instrumentation
cmovz rsi, rdi 
test dl, -106 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
xor sil, dil 
setnb cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cmovnz rdi, rdi 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
cmovs rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 106 
cmovnb di, ax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
jmp .bb_0.4 
.bb_0.4:
and cl, 58 
test eax, 1391876179 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
