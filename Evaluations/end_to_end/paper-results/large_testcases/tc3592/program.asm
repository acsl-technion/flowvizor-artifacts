.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xchg rax, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
and bx, -35 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -76 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 125 
bt rsi, 82 
add dil, -87 # instrumentation
setp dl 
xchg eax, eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -56 
setnz bl 
sub rsi, -65 
add ebx, edx 
adc eax, 30 
test rcx, 1549126651 
sub ax, 24433 
test al, -43 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add cx, -30 
xchg rdi, rdi 
setno bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and eax, 399450639 
sbb rax, 969615888 
cmovnbe rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -80 
lahf  
add al, -123 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -77 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add dil, -12 # instrumentation
cmovp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
