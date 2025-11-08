.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, dl 
xor edx, -18 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
cmp ax, cx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovp ebx, edx 
bt edi, 121 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 6 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, rdx 
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
bts si, 23 
xor ax, 28000 
inc dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
lahf  
bts edi, edx 
sub rcx, -1 
jmp .bb_0.3 
.bb_0.3:
or ax, 26395 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
xchg dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 96 
mov edi, -237622204 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, -11 # instrumentation
adc rdx, rdx 
movsx edi, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
xchg rdi, rax 
add sil, -19 
or sil, 109 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov eax, 1786879687 
not dil 
cmp ebx, esi 
inc dx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
