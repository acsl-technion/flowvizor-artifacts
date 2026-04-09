.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rbx 
btc edi, 252 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
seto dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
cmovnz di, ax 
setnz al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 142 
test di, -13216 
add dl, bl 
btc cx, bx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 82 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rax, 644701966 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btr ax, 238 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 24114 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add bx, cx 
neg rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -59 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -82 # instrumentation
cmovnp ecx, edi 
dec dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
xor ax, 18482 
cmovnbe di, di 
setbe cl 
btc rax, 90 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
xor dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
