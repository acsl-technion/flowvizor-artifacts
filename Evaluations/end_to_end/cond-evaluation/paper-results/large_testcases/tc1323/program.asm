.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
btc esi, 82 
add dil, 52 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add sil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
inc bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 97 
or ecx, edi 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 111 
sub cx, -16 
imul cx 
bts edi, 199 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -10 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, 192 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 118 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add sil, -93 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
neg rsi 
xor eax, eax 
sbb rdi, 106 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
mov bl, al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmp al, -77 
movsx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
