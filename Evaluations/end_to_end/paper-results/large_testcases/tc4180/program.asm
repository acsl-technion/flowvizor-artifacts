.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
cmovnle bx, si 
cmovbe ebx, ebx 
or sil, al 
cmovl rsi, rcx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 215 
not rdx 
neg bl 
setp dl 
mul cl 
add dil, -51 # instrumentation
cmovbe ax, di 
cmovnz rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
sub eax, -189439352 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
cmp bl, dl 
cmovbe di, dx 
dec ax 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
xor ax, -6227 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, -123 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 115 
and rsi, rbx 
movsx si, bl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 36 
bt rbx, 96 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 78 # instrumentation
movsx ax, al 
cmovb esi, eax 
setnb cl 
btc rcx, 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
