.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovb di, dx 
not rsi 
add ax, 114 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
sub dl, 41 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -119 # instrumentation
mov dl, -40 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
adc rdx, 39 
cld  
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul al 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
mov dx, 24441 
inc si 
not bl 
sbb al, -50 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
btc rdx, 61 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 180 
add dil, -123 # instrumentation
cmovle ebx, ebx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -42 
xchg rax, rdx 
mov sil, sil 
setnb bl 
sbb cx, -41 
sub ax, 27175 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
