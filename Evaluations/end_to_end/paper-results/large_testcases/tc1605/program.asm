.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 693165483 
and si, si 
setb sil 
bswap rcx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
setnp sil 
adc bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add eax, 530684729 
movsx bx, dil 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sub rdx, -84 
add sil, -9 # instrumentation
setl dil 
setp sil 
add rcx, 101 
not al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, 91 
sub bx, bx 
or esi, -59 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cx, 20618 
not ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 14 
xchg rdi, rdi 
or cl, bl 
dec eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 104 
cmovnz si, si 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
adc eax, -2074859246 
jmp .bb_0.5 
.bb_0.5:
add dil, -31 # instrumentation
cmovs ecx, eax 
sbb al, cl 
btc ecx, ecx 
btc edi, 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
