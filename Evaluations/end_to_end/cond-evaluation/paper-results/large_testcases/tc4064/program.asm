.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
btc bx, 227 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
sub si, 46 
cmovp ax, cx 
bts rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
imul edx, ebx 
add dil, 22 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 110 # instrumentation
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
sbb rax, 86 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xor di, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -76 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
movsx rsi, bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, -104 
cmovp edi, eax 
setb al 
jmp .bb_0.4 
.bb_0.4:
add sil, -112 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
test dx, ax 
neg al 
cmovl rdi, rax 
btc di, 30 
xor bl, cl 
and edi, -36 
xor bx, 107 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -16 
or di, bx 
setle al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
movzx dx, al 
xor sil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
