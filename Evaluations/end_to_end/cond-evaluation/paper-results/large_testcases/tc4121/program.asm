.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovnl si, bx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 49 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub ax, 6479 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 7 # instrumentation
cmovnb rdx, rdx 
lea eax, qword ptr [rdx +rax +46000] 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 228 
and rax, 175023411 
jmp .bb_0.2 
.bb_0.2:
cmp edx, 75 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
test eax, -646080778 
mul bl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -121 
adc ax, 24880 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, dil 
sub rax, 73 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 18 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add dil, -63 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 221 
xor edx, 71 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 22768 
add ax, -10288 
or sil, -12 
cmovp rax, rdi 
movsx di, dil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 121 
add ax, -31139 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
