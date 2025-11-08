.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 66 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
cmovb ebx, esi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 47 # instrumentation
cmovnz dx, cx 
movsx eax, si 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
std  
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
xchg rdx, rax 
add dil, -1 # instrumentation
std  
cmovs rdx, rcx 
movsx ax, al 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
inc rcx 
xor al, 30 
and rax, 941489619 
adc bx, -83 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
or edx, -42 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
mov cl, bl 
sbb dil, 125 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rax, 1075790603 
sub eax, edx 
bt cx, 188 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
cmp al, al 
and rsi, -118 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -87 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -80 # instrumentation
adc rcx, -59 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovb ecx, ebx 
or rax, 662689610 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
bt edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
