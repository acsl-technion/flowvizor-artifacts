.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rcx 
sub eax, -774619337 
bt rbx, rcx 
add sil, 63 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add dil, -2 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1754967175 
cmovnp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 6961 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -26 # instrumentation
setb al 
setb dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
cmp eax, 1013610983 
add sil, 11 # instrumentation
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
