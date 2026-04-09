.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
xchg si, bx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
sahf  
or eax, 1532792148 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -28456 
test rax, 366319184 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cx 
cmc  
btr rcx, 234 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, 87 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -119 # instrumentation
movzx ebx, bl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 90 
neg cl 
xor ax, si 
btc ax, dx 
or al, al 
setb sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -89 
setp dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
test ebx, -79384099 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
bt rcx, 5 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
setno cl 
cmovo ebx, edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 5 
xor ax, dx 
or dl, cl 
sbb al, 80 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
