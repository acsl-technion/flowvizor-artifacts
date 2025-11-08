.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
setb al 
and bl, -113 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
add dil, -95 # instrumentation
xchg rdi, rax 
cmovnl rdx, rsi 
cmp al, 93 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
mov edi, ebx 
cdq  
std  
cmovo cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -65 # instrumentation
sbb cl, dil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
or al, 98 
add al, cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -120 # instrumentation
adc ax, -2348 
cmp dx, cx 
or dl, dl 
movsx rsi, sil 
cmovnz esi, esi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rax, rdx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
add dil, 13 # instrumentation
cmovnl rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
cmovp rbx, rsi 
jmp .bb_0.5 
.bb_0.5:
and al, 49 
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
cmovnl rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
