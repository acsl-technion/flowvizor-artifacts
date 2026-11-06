.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg sil, cl 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
dec rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
not cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
cmovnl di, si 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 92 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
cmovnle di, bx 
movzx rdi, al 
cmovo rax, rbx 
or cx, -47 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
sbb dil, dil 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
add dil, 4 # instrumentation
movsx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
mov rax, -4247890082800104998 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
sbb rdx, -96 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -89 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
