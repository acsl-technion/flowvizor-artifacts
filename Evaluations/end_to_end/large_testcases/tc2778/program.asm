.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 49 
adc ax, -15895 
or rax, -1573549580 
cmovnp cx, cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
imul cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 231 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
mov bl, bl 
cmovnl rcx, rcx 
btc cx, di 
add sil, -107 # instrumentation
cmovns rcx, rdi 
imul ecx, edi, 97 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
jmp .bb_0.3 
.bb_0.3:
and al, al 
setnb al 
xor esi, edx 
setnbe al 
cmovp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
dec al 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
sub al, -70 
jmp .bb_0.5 
.bb_0.5:
movzx esi, cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or cx, -100 
movzx esi, cx 
xor al, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
