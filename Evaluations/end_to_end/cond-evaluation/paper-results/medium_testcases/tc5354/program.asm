.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
cmovnl ecx, eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 145 
add dil, -98 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
imul cx, dx, -3 
sbb sil, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 10 # instrumentation
sbb dx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 127 
bts rax, 41 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 149 
add al, bl 
xor rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
