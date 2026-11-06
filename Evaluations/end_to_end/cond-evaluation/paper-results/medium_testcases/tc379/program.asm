.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
or rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -32 
bt rcx, rsi 
add sil, 44 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
cmovno rbx, rax 
sbb al, 48 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 60 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 40 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov cl, -109 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
not rcx 
adc rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 48 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
btr di, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
sbb ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
