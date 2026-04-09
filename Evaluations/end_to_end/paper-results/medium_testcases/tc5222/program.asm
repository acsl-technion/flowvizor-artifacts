.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 140 
jmp .bb_0.1 
.bb_0.1:
xor ecx, -50 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
cmovbe rbx, rbx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovno dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
adc ebx, edi 
cwde  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, -1938929154 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 96 
cmp ax, -25593 
sub rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
btc rcx, 148 
cmovnb cx, ax 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
bswap rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
