.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, ax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
mov cl, 16 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
not al 
test al, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
mov dl, 23 
neg rdx 
or ax, 5740 
setp bl 
and cx, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 209 
bswap eax 
imul dl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 57 # instrumentation
sbb sil, 98 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sahf  
adc rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 71 
imul dx, di 
add dil, 114 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
xchg rcx, rsi 
btc rbx, rcx 
imul rcx 
add dil, -41 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, -48 
bt rbx, 217 
neg rax 
cmp rsi, rax 
sahf  
cmovnl esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
