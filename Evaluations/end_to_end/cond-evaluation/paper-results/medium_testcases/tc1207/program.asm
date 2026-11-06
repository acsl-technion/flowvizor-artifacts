.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
btc ecx, 64 
xor dil, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 9 
test al, -51 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -77 
nop  
sbb sil, 35 
test rax, -301798423 
adc eax, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 121 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
movsx ax, al 
setnbe bl 
or al, 5 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
btc ecx, 91 
add dil, -72 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -736960225 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
