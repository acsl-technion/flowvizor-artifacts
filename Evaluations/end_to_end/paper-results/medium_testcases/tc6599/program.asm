.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
sbb eax, 1186382217 
mov bl, 118 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rsi, cl 
add cl, dl 
setz dl 
setp dil 
and rax, -1887705472 
sbb esi, 75 
sbb rsi, 4 
btr rcx, rdi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -101 # instrumentation
xchg cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 0 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
bt edx, ecx 
add sil, 23 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
bt rdi, rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or al, -49 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 147 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 117 
mov ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
