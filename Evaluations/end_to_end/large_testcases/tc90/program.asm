.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, si 
cmovb dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -107 
sbb eax, -1191376119 
xchg ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -48 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -2 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
xor rax, 349576408 
stc  
mov dl, dl 
not al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb ax, -34 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovnl eax, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -118 # instrumentation
cmovno rdx, rsi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
adc rax, 698724086 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 130392711 
sub ax, 24563 
and ax, 21494 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rbx, qword ptr [rcx +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovnp ax, bx 
sub eax, 2091703976 
setno bl 
mov rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
add di, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
