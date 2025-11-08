.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, ax 
movzx rdx, cx 
or rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -59 
xor ax, bx 
jmp .bb_0.1 
.bb_0.1:
sub sil, 13 
or rbx, -101 
bts rdx, rsi 
add sil, -72 # instrumentation
cmovnbe bx, di 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bl 
btc esi, 245 
mul sil 
not al 
mul ax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 57 
sub eax, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg sil 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 195 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
or edi, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
