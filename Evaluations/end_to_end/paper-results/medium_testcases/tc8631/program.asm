.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
not bl 
sbb dx, si 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
bts ecx, 68 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 66 # instrumentation
setb cl 
bswap rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, 67 
xor edi, 119 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
setp al 
inc ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 224 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
add al, -124 
dec cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1822572849 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
