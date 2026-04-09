.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
adc dl, 35 
setbe dl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
add sil, 86 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
imul dx, di, -27 
cmp rax, -1258926320 
setle dl 
mov bl, 54 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
add di, 91 
btc rbx, 203 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -27 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
add dil, 99 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
setbe dl 
mov rcx, -8716609133588122 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -79 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
