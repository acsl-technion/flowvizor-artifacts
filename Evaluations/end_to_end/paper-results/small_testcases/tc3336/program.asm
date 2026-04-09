.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
cmovnb rbx, rax 
stc  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -87 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
add al, -2 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 44 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
btc ecx, edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 162 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
