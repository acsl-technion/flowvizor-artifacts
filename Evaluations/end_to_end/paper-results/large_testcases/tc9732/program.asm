.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovnz esi, esi 
btr eax, 52 
or ecx, 15 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 85 
imul bx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -105 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edx, ebx, 97 
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -75 
sbb al, 101 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
cmovnl eax, ebx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 205 
or ax, 609 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -72 # instrumentation
setnle cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc bx, 206 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
inc rdx 
setbe al 
movzx rbx, dl 
btr rcx, rax 
imul dl 
add sil, 99 # instrumentation
cmovnbe si, si 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp rax, -66 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 81 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -65 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -74 
test rdi, 1571862706 
adc cl, -107 
cmovnb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
