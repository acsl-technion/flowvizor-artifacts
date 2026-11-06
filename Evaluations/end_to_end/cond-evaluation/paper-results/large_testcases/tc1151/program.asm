.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -73 
xor ax, -12105 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt cx, si 
sbb dx, si 
xchg cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add sil, -35 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
stc  
movsx edi, al 
test al, -32 
sbb cl, dil 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
adc al, 23 
cwde  
mul ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
not dil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
cmp sil, 121 
xchg bl, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -122 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts si, 61 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 1 
btc rax, 191 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
sub eax, 2004195910 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], -23 
cmp edi, ecx 
cmovnp ax, di 
and rax, 0b1111111111111 # instrumentation
imul rdi, rdi, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
