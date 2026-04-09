.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
setnz dl 
setnle dil 
cmovl rcx, rcx 
add bl, 14 
dec eax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, -24 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -55 # instrumentation
adc al, 104 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
setnbe dil 
add rax, 1269635186 
add al, al 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 109 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt rdi, 236 
sbb dil, 18 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 10 
cmovp rdi, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
lahf  
xor al, -100 
add si, dx 
std  
sets cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -376497802 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 15 
btc bx, di 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
