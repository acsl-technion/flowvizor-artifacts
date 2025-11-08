.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, cl 
sbb rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
setnb bl 
or bl, al 
cmp al, 78 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
xor al, 26 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
cmovz rbx, rbx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -67 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
bts ax, bx 
sbb dl, cl 
adc dil, 56 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmovo ebx, eax 
add cl, al 
btc eax, 77 
add sil, 108 # instrumentation
setp dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
setz dl 
cmovp di, si 
btr rbx, rsi 
adc ebx, 127 
cmovle cx, dx 
cmp rax, rax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
