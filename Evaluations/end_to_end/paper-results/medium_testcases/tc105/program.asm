.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmp al, al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmovs edi, esi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -62 
cmp dl, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -96 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and dl, cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, al 
setz cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
xor al, -37 
or rcx, rbx 
test dl, 105 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -19 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
