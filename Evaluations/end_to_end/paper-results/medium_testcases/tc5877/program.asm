.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 180 
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
bt di, 94 
add sil, 67 # instrumentation
cmovnb edx, ecx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov edi, esi 
add dil, 51 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
imul dx, dx, -117 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
imul ecx, edi, -47 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
adc dx, -83 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
movzx rbx, bl 
mov dl, 47 
sub edi, 119 
mov dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
