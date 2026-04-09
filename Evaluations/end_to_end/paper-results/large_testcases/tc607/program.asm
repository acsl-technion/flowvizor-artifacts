.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
sbb eax, -1483899927 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
bswap esi 
mov sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 210 
add sil, 14 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -61 
inc dx 
cmp rdx, -24 
btr dx, 99 
add sil, 125 # instrumentation
cmovo ax, ax 
xor ax, -11090 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dil, al 
xchg ax, di 
dec di 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 221 
cmc  
cmovnbe rax, rdx 
setbe dl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, -94 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
add sil, 125 # instrumentation
lea ebx, qword ptr [rbx +rsi +51916] 
cmovbe ax, di 
cmovbe rcx, rdi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -15 
setz cl 
sets al 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
cmovo ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
