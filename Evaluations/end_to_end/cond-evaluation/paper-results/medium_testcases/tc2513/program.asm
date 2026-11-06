.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 116 
imul rdi 
test sil, -40 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
bts di, si 
add sil, 41 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
imul edi, edi, 118 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 33 
btc esi, eax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 90 
cmovl ebx, ecx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -103 
imul rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -40 
movsx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sub rdx, -32 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
lea rcx, qword ptr [rcx] 
cmovnp bx, bx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -4 # instrumentation
cmovle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
