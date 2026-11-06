.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
cmovbe rcx, rdx 
cmovz rcx, rdx 
or eax, 989861296 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -42 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -50 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
adc eax, -1144805431 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
cmp rbx, rsi 
cmovns di, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 61 
setnz al 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, -29024 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 205 
add sil, 11 # instrumentation
cmovns edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and bl, 105 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add dil, -104 # instrumentation
sbb sil, cl 
cmovb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
sbb dil, 31 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
or ecx, 121 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 33 # instrumentation
cmovnl dx, ax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -53 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
lahf  
xchg si, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
